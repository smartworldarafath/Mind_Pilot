.class public final synthetic Lr00;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr00;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr00;->mt:I

    iget-object p0, p0, Lr00;->el:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->ea(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->el(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;)Lcom/oplus/aiassistant/settings/agentusage/AgentUsageUpgradeBannerStore;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->tw(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctQuotaFacade;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->lh(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->er(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
