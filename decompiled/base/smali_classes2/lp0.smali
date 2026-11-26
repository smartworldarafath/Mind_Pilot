.class public final synthetic Llp0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/customer/feedback/sdk/util/UploadListener;


# instance fields
.field public synthetic of:Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llp0;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onUploaded(Z)V
    .locals 1

    iget v0, p0, Llp0;->xl:I

    iget-object p0, p0, Llp0;->of:Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->mt(Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;Z)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/FeedbackHelper;->xl(Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;Z)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/FeedbackHelper;->lh(Lcom/customer/feedback/sdk/FeedbackHelper$UploadListener;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
