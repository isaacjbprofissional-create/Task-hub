import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'settings_item_model.dart';
export 'settings_item_model.dart';

class SettingsItemWidget extends StatefulWidget {
  const SettingsItemWidget({
    super.key,
    bool? hasSubtitle,
    this.icon,
    Color? iconBg,
    Color? iconColor,
    bool? isAction,
    bool? isActionPresent,
    String? label,
    String? onTap,
    String? subtitle,
    this.child,
  })  : this.hasSubtitle = hasSubtitle ?? true,
        this.iconBg = iconBg ?? const Color(0x00000000),
        this.iconColor = iconColor ?? const Color(0x00000000),
        this.isAction = isAction ?? true,
        this.isActionPresent = isActionPresent ?? true,
        this.label = label ?? 'Dark Mode',
        this.onTap = onTap ?? 'On Tap',
        this.subtitle = subtitle ?? 'Always on';

  final bool hasSubtitle;
  final Widget? icon;
  final Color iconBg;
  final Color iconColor;
  final bool isAction;
  final bool isActionPresent;
  final String label;
  final String onTap;
  final String subtitle;
  final Widget Function()? child;

  @override
  State<SettingsItemWidget> createState() => _SettingsItemWidgetState();
}

class _SettingsItemWidgetState extends State<SettingsItemWidget> {
  late SettingsItemModel _model;

  @override
  void setState(VoidCallback callback) {
    super.setState(callback);
    _model.onUpdate();
  }

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => SettingsItemModel());
  }

  @override
  void dispose() {
    _model.maybeDispose();

    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Container(
      child: Padding(
        padding: EdgeInsets.all(16.0),
        child: Container(
          child: Row(
            mainAxisSize: MainAxisSize.max,
            mainAxisAlignment: MainAxisAlignment.start,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Container(
                width: 40.0,
                height: 40.0,
                decoration: BoxDecoration(
                  color: valueOrDefault<Color>(
                    widget.iconBg,
                    FlutterFlowTheme.of(context).primary10,
                  ),
                  borderRadius: BorderRadius.circular(12.0),
                  shape: BoxShape.rectangle,
                ),
                alignment: AlignmentDirectional(0.0, 0.0),
                child: widget.icon!,
              ),
              Expanded(
                flex: 1,
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  mainAxisAlignment: MainAxisAlignment.start,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      valueOrDefault<String>(
                        widget.label,
                        'Dark Mode',
                      ),
                      style: FlutterFlowTheme.of(context).bodyLarge.override(
                            font: GoogleFonts.inter(
                              fontWeight: FontWeight.w500,
                              fontStyle: FlutterFlowTheme.of(context)
                                  .bodyLarge
                                  .fontStyle,
                            ),
                            color: FlutterFlowTheme.of(context).primaryText,
                            letterSpacing: 0.0,
                            fontWeight: FontWeight.w500,
                            fontStyle: FlutterFlowTheme.of(context)
                                .bodyLarge
                                .fontStyle,
                            lineHeight: 1.5,
                          ),
                    ),
                    if (valueOrDefault<bool>(
                      widget.hasSubtitle,
                      true,
                    ))
                      Text(
                        valueOrDefault<String>(
                          widget.subtitle,
                          'Always on',
                        ),
                        style: FlutterFlowTheme.of(context).bodySmall.override(
                              font: GoogleFonts.inter(
                                fontWeight: FlutterFlowTheme.of(context)
                                    .bodySmall
                                    .fontWeight,
                                fontStyle: FlutterFlowTheme.of(context)
                                    .bodySmall
                                    .fontStyle,
                              ),
                              color: FlutterFlowTheme.of(context).secondaryText,
                              letterSpacing: 0.0,
                              fontWeight: FlutterFlowTheme.of(context)
                                  .bodySmall
                                  .fontWeight,
                              fontStyle: FlutterFlowTheme.of(context)
                                  .bodySmall
                                  .fontStyle,
                              lineHeight: 1.38,
                            ),
                      ),
                  ].divide(SizedBox(height: 4.0)),
                ),
              ),
              if (valueOrDefault<bool>(
                valueOrDefault<bool>(
                  widget.isAction,
                  true,
                )
                    ? false
                    : true,
                false,
              ))
                Icon(
                  Icons.chevron_right_rounded,
                  color: FlutterFlowTheme.of(context).accent3,
                  size: 20.0,
                ),
              if (valueOrDefault<bool>(
                widget.isActionPresent,
                true,
              ))
                Container(
                  child: Builder(builder: (_) {
                    return widget.child != null
                        ? widget.child!()
                        : SizedBox.shrink();
                  }),
                ),
            ].divide(SizedBox(width: 16.0)),
          ),
        ),
      ),
    );
  }
}
