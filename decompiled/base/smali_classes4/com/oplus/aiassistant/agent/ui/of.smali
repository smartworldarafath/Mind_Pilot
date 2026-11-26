.class public final synthetic Lcom/oplus/aiassistant/agent/ui/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic eu:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

.field public synthetic mt:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/of;->mt:Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/of;->el:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/of;->eu:Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->mx(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableJobKey;I)Lay2;

    move-result-object p0

    return-object p0
.end method
