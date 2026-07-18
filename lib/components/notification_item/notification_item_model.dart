import '/components/button/button_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'notification_item_widget.dart' show NotificationItemWidget;
import 'package:flutter/material.dart';

class NotificationItemModel extends FlutterFlowModel<NotificationItemWidget> {
  ///  State fields for stateful widgets in this component.

  // Model for Button.
  late ButtonModel buttonModel;

  @override
  void initState(BuildContext context) {
    buttonModel = createModel(context, () => ButtonModel());
  }

  @override
  void dispose() {
    buttonModel.dispose();
  }
}
