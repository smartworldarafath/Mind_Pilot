.class public final synthetic Ly8;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public synthetic of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ly8;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 1

    iget v0, p0, Ly8;->xl:I

    iget-object p0, p0, Ly8;->of:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->xl(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;Z)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->ob(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
