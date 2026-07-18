import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'status_badge3_model.dart';
export 'status_badge3_model.dart';

class StatusBadge3Widget extends StatefulWidget {
  const StatusBadge3Widget({
    super.key,
    String? status,
  }) : this.status = status ?? 'pending';

  final String status;

  @override
  State<StatusBadge3Widget> createState() => _StatusBadge3WidgetState();
}

class _StatusBadge3WidgetState extends State<StatusBadge3Widget> {
  late StatusBadge3Model _model;

  @override
  void setState(VoidCallback callback) {
    super.setState(callback);
    _model.onUpdate();
  }

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => StatusBadge3Model());
  }

  @override
  void dispose() {
    _model.maybeDispose();

    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: valueOrDefault<Color>(
          valueOrDefault<String>(
                    widget.status,
                    'pending',
                  ) ==
                  'success'
              ? Color(0xFF065F46)
              : Color(0xFF854D0E),
          Color(0xFF854D0E),
        ),
        borderRadius: BorderRadius.circular(8.0),
        shape: BoxShape.rectangle,
      ),
      child: Padding(
        padding: EdgeInsetsDirectional.fromSTEB(12.0, 4.0, 12.0, 4.0),
        child: Container(
          child: Text(
            valueOrDefault<String>(
              widget.status,
              'pending',
            ),
            style: FlutterFlowTheme.of(context).labelSmall.override(
                  font: GoogleFonts.inter(
                    fontWeight: FontWeight.bold,
                    fontStyle:
                        FlutterFlowTheme.of(context).labelSmall.fontStyle,
                  ),
                  color: FlutterFlowTheme.of(context).onSecondary,
                  letterSpacing: 0.0,
                  fontWeight: FontWeight.bold,
                  fontStyle: FlutterFlowTheme.of(context).labelSmall.fontStyle,
                  lineHeight: 1.27,
                ),
          ),
        ),
      ),
    );
  }
}
