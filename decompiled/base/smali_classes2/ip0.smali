.class public final synthetic Lip0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public synthetic xl:Lcom/customer/feedback/sdk/activity/FeedbackActivity;


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lip0;->xl:Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackq;->feedbacka(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Ljava/lang/String;)V

    return-void
.end method
