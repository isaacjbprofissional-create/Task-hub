import '/components/button/button_widget.dart';
import '/components/feature_highlight/feature_highlight_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'onboarding_and_welcome_widget.dart' show OnboardingAndWelcomeWidget;
import 'package:flutter/material.dart';

class OnboardingAndWelcomeModel
    extends FlutterFlowModel<OnboardingAndWelcomeWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for FeatureHighlight.
  late FeatureHighlightModel featureHighlightModel1;
  // Model for FeatureHighlight.
  late FeatureHighlightModel featureHighlightModel2;
  // Model for FeatureHighlight.
  late FeatureHighlightModel featureHighlightModel3;
  // Model for Button.
  late ButtonModel buttonModel1;
  // Model for Button.
  late ButtonModel buttonModel2;

  @override
  void initState(BuildContext context) {
    featureHighlightModel1 =
        createModel(context, () => FeatureHighlightModel());
    featureHighlightModel2 =
        createModel(context, () => FeatureHighlightModel());
    featureHighlightModel3 =
        createModel(context, () => FeatureHighlightModel());
    buttonModel1 = createModel(context, () => ButtonModel());
    buttonModel2 = createModel(context, () => ButtonModel());
  }

  @override
  void dispose() {
    featureHighlightModel1.dispose();
    featureHighlightModel2.dispose();
    featureHighlightModel3.dispose();
    buttonModel1.dispose();
    buttonModel2.dispose();
  }
}
