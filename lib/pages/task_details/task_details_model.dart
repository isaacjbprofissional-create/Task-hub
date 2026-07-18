import '/components/action_item/action_item_widget.dart';
import '/components/button/button_widget.dart';
import '/components/comment_item/comment_item_widget.dart';
import '/components/status_badge2/status_badge2_widget.dart';
import '/components/text_field/text_field_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'task_details_widget.dart' show TaskDetailsWidget;
import 'package:flutter/material.dart';

class TaskDetailsModel extends FlutterFlowModel<TaskDetailsWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for StatusBadge.
  late StatusBadge2Model statusBadgeModel;
  // Model for ActionItem.
  late ActionItemModel actionItemModel1;
  // Model for ActionItem.
  late ActionItemModel actionItemModel2;
  // Model for Button.
  late ButtonModel buttonModel;
  // Model for CommentItem.
  late CommentItemModel commentItemModel1;
  // Model for CommentItem.
  late CommentItemModel commentItemModel2;
  // Model for TextField.
  late TextFieldModel textFieldModel;

  @override
  void initState(BuildContext context) {
    statusBadgeModel = createModel(context, () => StatusBadge2Model());
    actionItemModel1 = createModel(context, () => ActionItemModel());
    actionItemModel2 = createModel(context, () => ActionItemModel());
    buttonModel = createModel(context, () => ButtonModel());
    commentItemModel1 = createModel(context, () => CommentItemModel());
    commentItemModel2 = createModel(context, () => CommentItemModel());
    textFieldModel = createModel(context, () => TextFieldModel());
  }

  @override
  void dispose() {
    statusBadgeModel.dispose();
    actionItemModel1.dispose();
    actionItemModel2.dispose();
    buttonModel.dispose();
    commentItemModel1.dispose();
    commentItemModel2.dispose();
    textFieldModel.dispose();
  }
}
