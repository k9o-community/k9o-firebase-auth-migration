# Illustrative: shows the shape of the call. Replace the placeholders for your project.
curl -X POST "$GATEWAY_URL/@$PROJECT_SLUG/extensions/firebase-auth-migration/v1/runs/step" \
  -H "Authorization: Bearer $OPERATOR_TOKEN" \
  -H "Content-Type: application/json" \
  -d "{ \"run_id\": \"$RUN_ID\", \"project_id\": \"$FIREBASE_PROJECT_ID\" }"
