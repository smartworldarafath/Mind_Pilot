.class public final Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter$Companion$DIFF$1;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter$Companion$DIFF$1",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow;",
        "areItemsTheSame",
        "",
        "oldItem",
        "newItem",
        "areContentsTheSame",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow;Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 11
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow;

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter$Companion$DIFF$1;->areContentsTheSame(Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow;Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow;)Z

    move-result p0

    return p0
.end method

.method public areItemsTheSame(Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow;Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Footer;

    if-eqz p0, :cond_0

    instance-of p0, p2, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Footer;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of p0, p1, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Content;

    if-eqz p0, :cond_1

    instance-of p0, p2, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Content;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Content;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Content;->getItem()Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    move-result-object p0

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem;->getId()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Content;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Content;->getItem()Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    move-result-object p1

    invoke-interface {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 51
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow;

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter$Companion$DIFF$1;->areItemsTheSame(Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow;Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow;)Z

    move-result p0

    return p0
.end method
