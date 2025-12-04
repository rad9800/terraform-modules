#!/bin/bash
export AWS_ACCESS_KEY_ID="AKIA4G347CXVCCQTSTPT"
export AWS_SECRET_ACCESS_KEY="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"
aws s3 sync ./dist s3://app-bucket/
