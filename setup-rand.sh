gcloud functions deploy randomgen-function \
    --region="us-central1" \
    --gen2 \
    --runtime python310 \
    --entry-point=randomgen \
    --trigger-http \
    --no-allow-unauthenticated 

gcloud functions describe randomgen-function \
    --gen2 \
    --region="us-central1" \
    --format="value(serviceConfig.uri)"
