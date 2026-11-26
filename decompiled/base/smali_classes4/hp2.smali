.class public final synthetic Lhp2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhp2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lhp2;->mt:I

    iget-object p0, p0, Lhp2;->el:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester$attachListener$1;->xl(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->mt(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->of(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->lh(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;)V

    return-void

    :pswitch_3
    invoke-static {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->vu(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
