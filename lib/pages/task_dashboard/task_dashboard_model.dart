import '/components/button/button_widget.dart';
import '/components/quick_action/quick_action_widget.dart';
import '/components/task_card/task_card_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'task_dashboard_widget.dart' show TaskDashboardWidget;
import 'package:flutter/material.dart';

class TaskDashboardModel extends FlutterFlowModel<TaskDashboardWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for QuickAction.
  late QuickActionModel quickActionModel1;
  // Model for QuickAction.
  late QuickActionModel quickActionModel2;
  // Model for QuickAction.
  late QuickActionModel quickActionModel3;
  // Model for Button.
  late ButtonModel buttonModel;
  // Model for TaskCard.
  late TaskCardModel taskCardModel1;
  // Model for TaskCard.
  late TaskCardModel taskCardModel2;
  // Model for TaskCard.
  late TaskCardModel taskCardModel3;
  // Model for TaskCard.
  late TaskCardModel taskCardModel4;

  @override
  void initState(BuildContext context) {
    quickActionModel1 = createModel(context, () => QuickActionModel());
    quickActionModel2 = createModel(context, () => QuickActionModel());
    quickActionModel3 = createModel(context, () => QuickActionModel());
    buttonModel = createModel(context, () => ButtonModel());
    taskCardModel1 = createModel(context, () => TaskCardModel());
    taskCardModel2 = createModel(context, () => TaskCardModel());
    taskCardModel3 = createModel(context, () => TaskCardModel());
    taskCardModel4 = createModel(context, () => TaskCardModel());
  }

  @override
  void dispose() {
    quickActionModel1.dispose();
    quickActionModel2.dispose();
    quickActionModel3.dispose();
    buttonModel.dispose();
    taskCardModel1.dispose();
    taskCardModel2.dispose();
    taskCardModel3.dispose();
    taskCardModel4.dispose();
  }
}
