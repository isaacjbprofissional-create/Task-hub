import '/components/settings_group/settings_group_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'settings_widget.dart' show SettingsWidget;
import 'package:flutter/material.dart';

class SettingsModel extends FlutterFlowModel<SettingsWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for SettingsGroup.
  late SettingsGroupModel settingsGroupModel1;
  // Model for SettingsGroup.
  late SettingsGroupModel settingsGroupModel2;
  // Model for SettingsGroup.
  late SettingsGroupModel settingsGroupModel3;
  // Model for SettingsGroup.
  late SettingsGroupModel settingsGroupModel4;

  @override
  void initState(BuildContext context) {
    settingsGroupModel1 = createModel(context, () => SettingsGroupModel());
    settingsGroupModel2 = createModel(context, () => SettingsGroupModel());
    settingsGroupModel3 = createModel(context, () => SettingsGroupModel());
    settingsGroupModel4 = createModel(context, () => SettingsGroupModel());
  }

  @override
  void dispose() {
    settingsGroupModel1.dispose();
    settingsGroupModel2.dispose();
    settingsGroupModel3.dispose();
    settingsGroupModel4.dispose();
  }
}
