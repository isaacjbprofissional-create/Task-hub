import '/components/settings_item/settings_item_widget.dart';
import '/components/settings_item_child/settings_item_child_widget.dart';
import '/components/settings_item_child2/settings_item_child2_widget.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'package:flutter/material.dart';
import 'settings_group_child_model.dart';
export 'settings_group_child_model.dart';

class SettingsGroupChildWidget extends StatefulWidget {
  const SettingsGroupChildWidget({super.key});

  @override
  State<SettingsGroupChildWidget> createState() =>
      _SettingsGroupChildWidgetState();
}

class _SettingsGroupChildWidgetState extends State<SettingsGroupChildWidget> {
  late SettingsGroupChildModel _model;

  @override
  void setState(VoidCallback callback) {
    super.setState(callback);
    _model.onUpdate();
  }

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => SettingsGroupChildModel());
  }

  @override
  void dispose() {
    _model.maybeDispose();

    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      mainAxisAlignment: MainAxisAlignment.start,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        wrapWithModel(
          model: _model.settingsItemModel1,
          updateCallback: () => safeSetState(() {}),
          child: SettingsItemWidget(
            hasSubtitle: true,
            icon: Icon(
              Icons.dark_mode_rounded,
              color: FlutterFlowTheme.of(context).primary,
              size: 22.0,
            ),
            iconBg: FlutterFlowTheme.of(context).primary10,
            iconColor: FlutterFlowTheme.of(context).primary,
            isAction: true,
            isActionPresent: true,
            label: 'Dark Mode',
            onTap: 'On Tap',
            subtitle: 'Always on',
            child: () => SettingsItemChildWidget(),
          ),
        ),
        Divider(
          height: 16.0,
          thickness: 1.0,
          indent: 56.0,
          endIndent: 0.0,
          color: FlutterFlowTheme.of(context).alternate,
        ),
        wrapWithModel(
          model: _model.settingsItemModel2,
          updateCallback: () => safeSetState(() {}),
          child: SettingsItemWidget(
            hasSubtitle: false,
            icon: Icon(
              Icons.notifications_active_rounded,
              color: FlutterFlowTheme.of(context).primary,
              size: 22.0,
            ),
            iconBg: FlutterFlowTheme.of(context).primary10,
            iconColor: FlutterFlowTheme.of(context).primary,
            isAction: true,
            isActionPresent: true,
            label: 'Push Notifications',
            onTap: 'On Tap',
            subtitle: 'Always on',
            child: () => SettingsItemChild2Widget(),
          ),
        ),
        Divider(
          height: 16.0,
          thickness: 1.0,
          indent: 56.0,
          endIndent: 0.0,
          color: FlutterFlowTheme.of(context).alternate,
        ),
        wrapWithModel(
          model: _model.settingsItemModel3,
          updateCallback: () => safeSetState(() {}),
          child: SettingsItemWidget(
            hasSubtitle: true,
            icon: Icon(
              Icons.language_rounded,
              color: FlutterFlowTheme.of(context).primary,
              size: 22.0,
            ),
            iconBg: FlutterFlowTheme.of(context).primary10,
            iconColor: FlutterFlowTheme.of(context).primary,
            isAction: false,
            isActionPresent: false,
            label: 'Language',
            onTap: 'On Tap',
            subtitle: 'English (US)',
          ),
        ),
      ],
    );
  }
}
