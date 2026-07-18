import '/components/settings_item/settings_item_widget.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'package:flutter/material.dart';
import 'settings_group_child3_model.dart';
export 'settings_group_child3_model.dart';

class SettingsGroupChild3Widget extends StatefulWidget {
  const SettingsGroupChild3Widget({super.key});

  @override
  State<SettingsGroupChild3Widget> createState() =>
      _SettingsGroupChild3WidgetState();
}

class _SettingsGroupChild3WidgetState extends State<SettingsGroupChild3Widget> {
  late SettingsGroupChild3Model _model;

  @override
  void setState(VoidCallback callback) {
    super.setState(callback);
    _model.onUpdate();
  }

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => SettingsGroupChild3Model());
  }

  @override
  void dispose() {
    _model.maybeDispose();

    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return wrapWithModel(
      model: _model.settingsItemModel,
      updateCallback: () => safeSetState(() {}),
      child: SettingsItemWidget(
        hasSubtitle: true,
        icon: Icon(
          Icons.payments_rounded,
          color: FlutterFlowTheme.of(context).primary,
          size: 22.0,
        ),
        iconBg: FlutterFlowTheme.of(context).primary10,
        iconColor: FlutterFlowTheme.of(context).primary,
        isAction: false,
        isActionPresent: false,
        label: 'Stripe Subscription',
        onTap: 'On Tap',
        subtitle: 'Pro Plan • Renews Oct 2024',
      ),
    );
  }
}
