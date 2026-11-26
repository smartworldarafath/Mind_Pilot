.class public final synthetic Lj8;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

.field public synthetic eu:Ljava/lang/String;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj8;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lj8;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj8;->el:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object p0, p0, Lj8;->eu:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->bg(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lj8;->el:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object p0, p0, Lj8;->eu:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->lh(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
