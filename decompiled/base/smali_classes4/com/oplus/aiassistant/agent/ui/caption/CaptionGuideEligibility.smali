.class public final Lcom/oplus/aiassistant/agent/ui/caption/CaptionGuideEligibility;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cJ\u0010\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005J\u000c\u0010\u000f\u001a\u00020\u000c*\u00020\u0007H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/caption/CaptionGuideEligibility;",
        "",
        "<init>",
        "()V",
        "LOCAL_PHOTO_SEARCH_TOOL",
        "",
        "latestEligibleAnswer",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "items",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "allowHistoricalCompletion",
        "",
        "isLocalPhotoSearchStart",
        "toolName",
        "usedLocalPhotoSearch",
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


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/caption/CaptionGuideEligibility;

.field public static final LOCAL_PHOTO_SEARCH_TOOL:Ljava/lang/String; = "local_photo_search"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/caption/CaptionGuideEligibility;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionGuideEligibility;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/caption/CaptionGuideEligibility;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/caption/CaptionGuideEligibility;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final usedLocalPhotoSearch(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getItems()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/caption/CaptionGuideEligibility;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/caption/CaptionGuideEligibility;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;->getToolName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionGuideEligibility;->isLocalPhotoSearchStart(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method


# virtual methods
.method public final isLocalPhotoSearchStart(Ljava/lang/String;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string/jumbo v0, "local_photo_search"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public final latestEligibleAnswer(Ljava/util/List;Z)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;Z)",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionGuideEligibility;->usedLocalPhotoSearch(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getStage()Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->COMPLETED:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    if-eq p0, v0, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getStage()Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStreaming()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p0, 0x1

    :goto_2
    if-eqz p0, :cond_6

    return-object p1

    :cond_6
    :goto_3
    return-object v1
.end method
