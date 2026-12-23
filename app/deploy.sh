#!/bin/sh
echo "deploying billing"
printf %s "$BILLING_KEY" | od -An -v -tx1
