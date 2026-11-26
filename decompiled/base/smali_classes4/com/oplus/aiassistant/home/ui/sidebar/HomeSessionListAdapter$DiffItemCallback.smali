.class public final Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DiffItemCallback;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DiffItemCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DiffItemCallback;",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
        "<init>",
        "()V",
        "areItemsTheSame",
        "",
        "oldItem",
        "newItem",
        "areContentsTheSame",
        "aiAssistantHome_release"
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
.method public areContentsTheSame(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getViewType()I

    move-result p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getViewType()I

    move-result v0

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getViewType()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_6

    if-eq p0, v0, :cond_4

    const/4 v2, 0x3

    if-eq p0, v2, :cond_3

    const/4 v2, 0x4

    if-eq p0, v2, :cond_3

    const/4 v2, 0x5

    if-eq p0, v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getEmptyKind()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getEmptyKind()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$EmptyKind;

    move-result-object v2

    if-ne p0, v2, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getShowSignIn()Z

    move-result p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getShowSignIn()Z

    move-result p1

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v1

    :cond_3
    return v0

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->isPinned()Z

    move-result p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->isPinned()Z

    move-result v2

    if-ne p0, v2, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getMemoryTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getMemoryTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getChatMode()Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getChatMode()Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    move-result-object v2

    if-ne p0, v2, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getAgentBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getAgentBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v2

    if-ne p0, v2, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getSidebarStatus()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getSidebarStatus()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return v0

    :cond_5
    return v1

    :cond_6
    return v0
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 135
    check-cast p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    check-cast p2, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DiffItemCallback;->areContentsTheSame(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Z

    move-result p0

    return p0
.end method

.method public areItemsTheSame(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getViewType()I

    move-result p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getViewType()I

    move-result v0

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getViewType()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_5

    if-eq p0, v0, :cond_3

    const/4 v2, 0x3

    if-eq p0, v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getFixedEntryType()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getFixedEntryType()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$FixedEntryType;

    move-result-object p1

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getChatMode()Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getChatMode()Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    move-result-object p1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    return v1

    :cond_5
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getGroupType()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getGroupType()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    move-result-object p1

    if-ne p0, p1, :cond_6

    return v0

    :cond_6
    return v1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 81
    check-cast p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    check-cast p2, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DiffItemCallback;->areItemsTheSame(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Z

    move-result p0

    return p0
.end method
