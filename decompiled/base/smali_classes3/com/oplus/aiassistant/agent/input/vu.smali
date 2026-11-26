.class public final synthetic Lcom/oplus/aiassistant/agent/input/vu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic mt:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/vu;->mt:Z

    check-cast p1, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$observeDrafts$1$1$1;->vu(ZLcom/oplus/aiassistant/agent/ops/ComposerChromeState;)Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;

    move-result-object p0

    return-object p0
.end method
