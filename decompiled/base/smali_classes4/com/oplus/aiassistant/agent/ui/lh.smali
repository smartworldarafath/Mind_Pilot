.class public final synthetic Lcom/oplus/aiassistant/agent/ui/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

.field public synthetic mt:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lh;->mt:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lh;->el:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    check-cast p1, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel$openSession$4;->of(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;)Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    move-result-object p0

    return-object p0
.end method
