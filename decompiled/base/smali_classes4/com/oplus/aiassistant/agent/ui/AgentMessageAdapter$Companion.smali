.class public final Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter$Companion;",
        "",
        "<init>",
        "()V",
        "TYPE_USER",
        "",
        "TYPE_ANSWER",
        "userQueryDownloadPayload",
        "oldItem",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;",
        "newItem",
        "DIFF",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "getDIFF",
        "()Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "USER_ATTACHMENTS_DOWNLOAD_PAYLOAD",
        "ANSWER_UI_OWNER_PAYLOAD",
        "Lcom/oplus/aiassistant/agent/ui/AgentAnswerPayload;",
        "SELECTION_PAYLOAD",
        "LAST_QUERY_PAYLOAD",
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
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$userQueryDownloadPayload(Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter$Companion;Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter$Companion;->userQueryDownloadPayload(Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final userQueryDownloadPayload(Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;)Ljava/lang/Object;
    .locals 17

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getAttachments()Ljava/util/List;

    move-result-object v4

    const/16 v15, 0x1ffb

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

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

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v16}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->copy$default(Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ChatFailureKind;ZLcom/oplus/aiassistant/agent/ui/UserQueryDisplayState;Lcom/oplus/aiassistant/agent/ui/UserQuerySkillMount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getAttachments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getAttachments()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapterKt;->access$hasSameAttachmentStructure(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getAttachments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getAttachments()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->access$getUSER_ATTACHMENTS_DOWNLOAD_PAYLOAD$cp()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getDIFF()Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->access$getDIFF$cp()Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    move-result-object p0

    return-object p0
.end method
