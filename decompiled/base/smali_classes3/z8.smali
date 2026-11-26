.class public final synthetic Lz8;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

.field public synthetic eu:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz8;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lz8;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz8;->el:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget-object v1, p0, Lz8;->eu:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    iget-object p0, p0, Lz8;->xd:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->eu(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lz8;->el:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget-object v1, p0, Lz8;->eu:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    iget-object p0, p0, Lz8;->xd:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->tw(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
