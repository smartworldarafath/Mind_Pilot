.class public final Lcom/oplus/aiassistant/agent/ui/AgentWebsitePresentationKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u001a\u000c\u0010\u0006\u001a\u00020\u0007*\u00020\u0005H\u0000\u001a\u000e\u0010\u0008\u001a\u0004\u0018\u00010\u0001*\u00020\u0005H\u0000\u001a\u001e\u0010\t\u001a\u00020\n*\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u0000\u001a\u0016\u0010\r\u001a\u00020\u0005*\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005H\u0000\u001a\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0005*\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0012\u001a\u00020\u0001H\u0000\u001a:\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010*\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u0000\u001a4\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010*\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u0002\u001a\u0014\u0010\u0019\u001a\u00020\n*\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0005H\u0002\u001a\u000c\u0010\u001c\u001a\u00020\n*\u00020\u001dH\u0000\u001a\u000c\u0010\u001e\u001a\u00020\n*\u00020\u001dH\u0002\u001a\u000c\u0010\u001f\u001a\u00020\u001d*\u00020\u001dH\u0000\u00a8\u0006 "
    }
    d2 = {
        "websiteSubtitle",
        "",
        "context",
        "Landroid/content/Context;",
        "website",
        "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
        "previewUri",
        "Landroid/net/Uri;",
        "shareUrl",
        "operationCompleted",
        "",
        "visibility",
        "expectedVersion",
        "reconcilePublication",
        "pending",
        "deliveredWebsite",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "sessionId",
        "withWebsiteCard",
        "screenshot",
        "Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;",
        "statusOverride",
        "projectWebsiteCard",
        "screenshotUrl",
        "belongsToWebsite",
        "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
        "current",
        "isWebsiteVisibilityUpdating",
        "Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;",
        "hasPendingWebsiteVisibility",
        "clearConfirmedWebsiteVisibility",
        "aiAssistantAgent_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final belongsToWebsite(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getWebsiteId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getWebsiteId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static final clearConfirmedWebsiteVisibility(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;
    .locals 26

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getWebsiteVisibilityTarget()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsitePresentationKt;->hasPendingWebsiteVisibility(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;)Z

    move-result v0

    if-nez v0, :cond_0

    const v24, 0x3ffff7

    const/16 v25, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v25}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->copy$default(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZZLjava/util/List;Lcom/oplus/aiassistant/agent/model/RunState;ZLjava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentHistoryLoadPhase;ZIZZZZLcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkPrompt;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final deliveredWebsite(Ljava/util/List;Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ly30;->ap(Ljava/util/List;)Lbs1;

    move-result-object p0

    invoke-static {p0}, Ly30;->jf(Ljava/lang/Iterable;)Lvj;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentWebsitePresentationKt$deliveredWebsite$$inlined$filterIsInstance$1;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentWebsitePresentationKt$deliveredWebsite$$inlined$filterIsInstance$1;

    invoke-static {p0, v0}, Lkotlin/sequences/xl;->k(Lsg2;Lex0;)Lfs0;

    move-result-object p0

    new-instance v0, Lab;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lab;-><init>(I)V

    invoke-static {p0, v0}, Lkotlin/sequences/xl;->m(Lsg2;Lex0;)Lws0;

    move-result-object p0

    new-instance v0, Lab;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lab;-><init>(I)V

    invoke-static {p0, v0}, Lkotlin/sequences/xl;->m(Lsg2;Lex0;)Lws0;

    move-result-object p0

    new-instance v0, Lab;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lab;-><init>(I)V

    invoke-static {p0, v0}, Lkotlin/sequences/xl;->t(Lsg2;Lex0;)Lfs0;

    move-result-object p0

    invoke-virtual {p0}, Lfs0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Les0;

    invoke-virtual {v0}, Les0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Les0;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    return-object v0
.end method

.method private static final deliveredWebsite$lambda$0(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lsg2;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ly30;->ap(Ljava/util/List;)Lbs1;

    move-result-object p0

    invoke-static {p0}, Ly30;->jf(Ljava/lang/Iterable;)Lvj;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentWebsitePresentationKt$deliveredWebsite$lambda$0$$inlined$filterIsInstance$1;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentWebsitePresentationKt$deliveredWebsite$lambda$0$$inlined$filterIsInstance$1;

    invoke-static {p0, v0}, Lkotlin/sequences/xl;->k(Lsg2;Lex0;)Lfs0;

    move-result-object p0

    return-object p0
.end method

.method private static final deliveredWebsite$lambda$1(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;)Lsg2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ly30;->ap(Ljava/util/List;)Lbs1;

    move-result-object p0

    invoke-static {p0}, Ly30;->jf(Ljava/lang/Iterable;)Lvj;

    move-result-object p0

    return-object p0
.end method

.method private static final deliveredWebsite$lambda$2(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object p0

    return-object p0
.end method

.method private static final hasPendingWebsiteVisibility(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getWebsiteVisibilityTarget()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getTaskId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getWebsiteId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getWebsiteId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object v2

    const-string v3, "failed"

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getVisibility()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getRequestedVersionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsitePresentationKt;->operationCompleted(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public static final isWebsiteVisibilityUpdating(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;->getWebsiteOperation()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "visibility"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsitePresentationKt;->hasPendingWebsiteVisibility(Lcom/oplus/aiassistant/agent/ui/AgentChatUiState;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsitePresentationKt;->deliveredWebsite$lambda$2(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;)Lsg2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsitePresentationKt;->deliveredWebsite$lambda$1(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;)Lsg2;

    move-result-object p0

    return-object p0
.end method

.method public static final operationCompleted(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "published"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getVisibility()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishedVersionId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final previewUri(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)Landroid/net/Uri;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "https"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string/jumbo v1, "manus.im"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "app"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getTaskId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string/jumbo v0, "previewType"

    const-string/jumbo v1, "website"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final projectWebsiteCard(Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object p0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v4, v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v4, :cond_c

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_a

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    instance-of v5, v4, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    if-eqz v5, :cond_b

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {v5, v0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsitePresentationKt;->belongsToWebsite(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v4, v1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-nez v4, :cond_3

    move-object v15, v2

    move/from16 v29, v3

    goto/16 :goto_8

    :cond_3
    move-object/from16 v24, v1

    check-cast v24, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual/range {v24 .. v24}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_4
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    instance-of v5, v1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    if-nez v5, :cond_4

    move-object/from16 v28, v2

    move/from16 v29, v3

    move-object v13, v4

    goto/16 :goto_7

    :cond_4
    move-object/from16 v26, v1

    check-cast v26, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    invoke-virtual/range {v26 .. v26}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_5
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {v1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsitePresentationKt;->belongsToWebsite(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)Z

    move-result v6

    if-nez v6, :cond_5

    move-object/from16 v28, v2

    move/from16 v29, v3

    move-object/from16 p0, v4

    move-object v0, v5

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v6, "Website"

    :cond_6
    const v21, 0xfdf7

    const/16 v22, 0x0

    move-object v7, v2

    const/4 v2, 0x0

    move v8, v3

    const/4 v3, 0x0

    move-object v9, v4

    const/4 v4, 0x0

    move-object v10, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object v11, v7

    move v12, v8

    const-wide/16 v7, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move/from16 v29, v12

    move-object/from16 p0, v19

    move-object/from16 v12, p3

    move-object/from16 v19, v0

    move-object/from16 v0, v20

    move-object/from16 v20, p2

    invoke-static/range {v1 .. v22}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->copy$default(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    move-result-object v1

    :goto_6
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p0

    move-object v5, v0

    move-object/from16 v2, v28

    move/from16 v3, v29

    move-object/from16 v0, p1

    goto :goto_5

    :cond_7
    move-object/from16 v28, v2

    move/from16 v29, v3

    move-object/from16 p0, v4

    move-object v0, v5

    const/4 v10, 0x5

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, v0

    move-object/from16 v6, v26

    invoke-static/range {v6 .. v11}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->copy$default(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    move-result-object v1

    move-object/from16 v13, p0

    :goto_7
    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object v4, v13

    move-object/from16 v2, v28

    move/from16 v3, v29

    goto/16 :goto_4

    :cond_8
    move-object/from16 v28, v2

    move/from16 v29, v3

    move-object v13, v4

    const/16 v21, 0x7ffb

    const/16 v22, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v8, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v5, v24

    invoke-static/range {v5 .. v22}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->copy$default(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v1

    move-object/from16 v15, v28

    :goto_8
    invoke-interface {v15, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object v2, v15

    move/from16 v3, v29

    goto/16 :goto_3

    :cond_9
    move-object v15, v2

    return-object v15

    :cond_a
    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_b
    :goto_9
    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_c
    :goto_a
    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_d
    return-object p0
.end method

.method public static final reconcilePublication(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getRequestedVersionId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "publishing"

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getWebsiteId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getWebsiteId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object v1

    const-string v2, "failed"

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getVisibility()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-static {p0, v1, v9}, Lcom/oplus/aiassistant/agent/ui/AgentWebsitePresentationKt;->operationCompleted(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v10, 0xff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v11}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->copy$default(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getVisibility()Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0xcf

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string/jumbo v5, "publishing"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v11}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->copy$default(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_0
    return-object p0
.end method

.method public static final shareUrl(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSiteUrls()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :try_start_0
    new-instance v4, Ljava/net/URI;

    invoke-direct {v4, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v5, "https"

    invoke-static {v3, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :catchall_0
    move-exception v3

    goto :goto_2

    :cond_2
    :goto_0
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {v3}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v3, v4

    :cond_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "published"

    invoke-static {v0, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "public"

    const-string/jumbo v3, "private"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getVisibility()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getRequestedVersionId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    move-object v2, v1

    :cond_5
    return-object v2
.end method

.method public static final websiteSubtitle(Landroid/content/Context;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getPublishStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string/jumbo p1, "publishing"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_website_publishing:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :sswitch_1
    const-string/jumbo p1, "unpublished"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_website_unpublished:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :sswitch_2
    const-string/jumbo v1, "published"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    sget v0, Lcom/oplus/aiassistant/agent/R$string;->agent_website_visibility_dot:I

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_website_published:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getVisibility()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x3a424d97

    if-eq v2, v3, :cond_7

    const v3, -0x12beda7d

    if-eq v2, v3, :cond_5

    const v3, 0x36425d

    if-eq v2, v3, :cond_3

    goto :goto_0

    :cond_3
    const-string/jumbo v2, "team"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_website_team:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    const-string/jumbo v2, "private"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_webpage_visibility_private:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_7
    const-string/jumbo v2, "public"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_webpage_visibility_public:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_9
    :goto_0
    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_website_unknown:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :sswitch_3
    const-string p1, "failed"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    :goto_2
    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_website_unknown:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_a
    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_website_unpublished:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4c696bc3 -> :sswitch_3
        0x5645a1ee -> :sswitch_2
        0x5a59ef75 -> :sswitch_1
        0x726eac73 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final withWebsiteCard(Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
            "Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AnswerBlockLayoutKt;->withOrderedAnswerResults(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;->matches(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;->getUrl()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {p0, p1, v0, p3}, Lcom/oplus/aiassistant/agent/ui/AgentWebsitePresentationKt;->projectWebsiteCard(Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AnswerBlockLayoutKt;->withOrderedAnswerResults(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic withWebsiteCard$default(Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentWebsitePresentationKt;->withWebsiteCard(Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshot;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lsg2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsitePresentationKt;->deliveredWebsite$lambda$0(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lsg2;

    move-result-object p0

    return-object p0
.end method
