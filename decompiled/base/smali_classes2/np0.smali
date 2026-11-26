.class public final synthetic Lnp0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/customer/feedback/sdk/feedbacka$feedbackb;


# instance fields
.field public synthetic of:Lcom/customer/feedback/sdk/FeedbackHelper$DataCallBack;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnp0;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(ZLjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lnp0;->xl:I

    iget-object p0, p0, Lnp0;->of:Lcom/customer/feedback/sdk/FeedbackHelper$DataCallBack;

    packed-switch v0, :pswitch_data_0

    check-cast p3, Ljava/lang/String;

    invoke-static {p0, p1, p2, p3}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->lh(Lcom/customer/feedback/sdk/FeedbackHelper$DataCallBack;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p3, Ljava/lang/Integer;

    invoke-static {p0, p1, p2, p3}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->vu(Lcom/customer/feedback/sdk/FeedbackHelper$DataCallBack;ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
