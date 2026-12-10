{{/*
My-app
*/}}
{{- define "chart.fullname" -}}
{{- printf "%s" .Values.serviceName | trunc 63 | trimSuffix "-" }}
{{- end }}