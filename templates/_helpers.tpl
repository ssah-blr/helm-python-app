{{- define "common.labels" }}team: {{ .Values.labels.team }}
env: {{ .Values.labels.env }}
tier: {{ .Values.labels.tier }}
app.kubernetes.io/name: {{ .Values.labels.app }}
app.kubernetes.io/managed-by: Helm
app.kubernetes.io/instance: {{ .Release.Name }}
{{- end }}