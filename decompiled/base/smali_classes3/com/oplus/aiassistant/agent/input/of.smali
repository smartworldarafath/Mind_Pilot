.class public final synthetic Lcom/oplus/aiassistant/agent/input/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:I

.field public synthetic eu:Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$Ready;

.field public synthetic mt:Lcom/oplus/aiassistant/agent/input/AgentComposerController;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/of;->mt:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/of;->el:I

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/of;->eu:Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$Ready;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImage$1;->of(Lcom/oplus/aiassistant/agent/input/AgentComposerController;ILcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$Ready;)Lay2;

    move-result-object p0

    return-object p0
.end method
