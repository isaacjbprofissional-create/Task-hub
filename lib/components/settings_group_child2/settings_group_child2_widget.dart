import '/components/settings_item/settings_item_widget.dart';
import '/components/settings_item_child3/settings_item_child3_widget.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'package:flutter/material.dart';
import 'settings_group_child2_model.dart';
export 'settings_group_child2_model.dart';

class SettingsGroupChild2Widget extends StatefulWidget {
  const SettingsGroupChild2Widget({super.key});

  @override
  State<SettingsGroupChild2Widget> createState() =>
      _SettingsGroupChild2WidgetState();
}

class _SettingsGroupChild2WidgetState extends State<SettingsGroupChild2Widget> {
  late SettingsGroupChild2Model _model;

  @override
  void setState(VoidCallback callback) {
    super.setState(callback);
    _model.onUpdate();
  }

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => SettingsGroupChild2Model());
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
            hasSubtitle: false,
            icon: Icon(
              Icons.lock_rounded,
              color: FlutterFlowTheme.of(context).primary,
              size: 22.0,
            ),
            iconBg: FlutterFlowTheme.of(context).primary10,
            iconColor: FlutterFlowTheme.of(context).primary,
            isAction: false,
            isActionPresent: false,
            label: 'Change Password',
            onTap: 'On Tap',
            subtitle: 'Always on',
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
              Icons.fingerprint_rounded,
              color: FlutterFlowTheme.of(context).primary,
              size: 22.0,
            ),
            iconBg: FlutterFlowTheme.of(context).primary10,
            iconColor: FlutterFlowTheme.of(context).primary,
            isAction: true,
            isActionPresent: true,
            label: 'Biometric Login',
            onTap: 'On Tap',
            subtitle: 'Always on',
            child: () => SettingsItemChild3Widget(),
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
              Icons.cloud_sync_rounded,
              color: FlutterFlowTheme.of(context).primary,
              size: 22.0,
            ),
            iconBg: FlutterFlowTheme.of(context).primary10,
            iconColor: FlutterFlowTheme.of(context).primary,
            isAction: false,
            isActionPresent: false,
            label: 'Supabase Sync',
            onTap: 'On Tap',
            subtitle: 'Last synced 2m ago',
          ),
        ),
      ],
    );
  }
}
