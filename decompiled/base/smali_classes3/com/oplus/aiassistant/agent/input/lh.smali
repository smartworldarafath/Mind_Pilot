.class public final synthetic Lcom/oplus/aiassistant/agent/input/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

.field public synthetic mt:Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/lh;->mt:Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/lh;->el:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$applyDraft$2;->of(Lcom/oplus/aiassistant/agent/input/AgentComposerController$DraftSeedResolveResult;Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lay2;

    move-result-object p0

    return-object p0
.end method
