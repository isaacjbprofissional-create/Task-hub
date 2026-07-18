import '/components/status_badge3/status_badge3_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'transaction_item_widget.dart' show TransactionItemWidget;
import 'package:flutter/material.dart';

class TransactionItemModel extends FlutterFlowModel<TransactionItemWidget> {
  ///  State fields for stateful widgets in this component.

  // Model for StatusBadge.
  late StatusBadge3Model statusBadgeModel;

  @override
  void initState(BuildContext context) {
    statusBadgeModel = createModel(context, () => StatusBadge3Model());
  }

  @override
  void dispose() {
    statusBadgeModel.dispose();
  }
}
