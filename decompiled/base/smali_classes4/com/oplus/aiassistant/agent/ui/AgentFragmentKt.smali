.class public final Lcom/oplus/aiassistant/agent/ui/AgentFragmentKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/AgentFragmentKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a(\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0001H\u0000\u001a$\u0010\u0007\u001a\u00020\u00012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0000\u001a\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eH\u0000\u001a\u000c\u0010\u0015\u001a\u00020\u0016*\u00020\u0017H\u0002\"\u0018\u0010\r\u001a\u00020\u000e*\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\"\u0018\u0010\u0012\u001a\u00020\u0005*\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "shouldAnchorHistoryOnCommit",
        "",
        "isOpenedFromHistory",
        "isConversationEmpty",
        "itemCount",
        "",
        "isAnchorPending",
        "hasNewlyVisibleCaptionGuide",
        "previousItems",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "currentItems",
        "agentAvatarRes",
        "backend",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;",
        "getBackend",
        "(Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "displayLabelResId",
        "getDisplayLabelResId",
        "(Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;)I",
        "toMessageAttachment",
        "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
        "Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;",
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
.method public static final synthetic access$getBackend(Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragmentKt;->getBackend(Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDisplayLabelResId(Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;)I
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragmentKt;->getDisplayLabelResId(Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$toMessageAttachment(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/ui/MessageAttachment;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragmentKt;->toMessageAttachment(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    move-result-object p0

    return-object p0
.end method

.method public static final agentAvatarRes(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentFragmentKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget p0, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_manus_avatar:I

    return p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return p0

    :cond_1
    sget p0, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_avatar_gpt:I

    return p0
.end method

.method private static final getBackend(Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentFragmentKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    return-object p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->BUILTIN_REACT:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    return-object p0
.end method

.method private static final getDisplayLabelResId(Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;)I
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentFragmentKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_model_manus_agent:I

    return p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return p0

    :cond_1
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_model_gpt_agent:I

    return p0
.end method

.method public static final hasNewlyVisibleCaptionGuide(Ljava/util/List;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly30;->jf(Ljava/lang/Iterable;)Lvj;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentFragmentKt$hasNewlyVisibleCaptionGuide$$inlined$filterIsInstance$1;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentFragmentKt$hasNewlyVisibleCaptionGuide$$inlined$filterIsInstance$1;

    invoke-static {p0, v0}, Lkotlin/sequences/xl;->k(Lsg2;Lex0;)Lfs0;

    move-result-object p0

    new-instance v0, Lfa;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfa;-><init>(I)V

    invoke-static {p0, v0}, Lkotlin/sequences/xl;->k(Lsg2;Lex0;)Lfs0;

    move-result-object p0

    new-instance v0, Lfa;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lfa;-><init>(I)V

    invoke-static {p0, v0}, Lkotlin/sequences/xl;->s(Lsg2;Lex0;)Leu2;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/xl;->x(Lsg2;)Ljava/util/Set;

    move-result-object p0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isCaptionGuideVisible()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_4
    :goto_1
    return v1
.end method

.method private static final hasNewlyVisibleCaptionGuide$lambda$0(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isCaptionGuideVisible()Z

    move-result p0

    return p0
.end method

.method private static final hasNewlyVisibleCaptionGuide$lambda$1(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragmentKt;->hasNewlyVisibleCaptionGuide$lambda$0(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Z

    move-result p0

    return p0
.end method

.method public static final shouldAnchorHistoryOnCommit(ZZIZ)Z
    .locals 0

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    if-lez p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final toMessageAttachment(Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/ui/MessageAttachment;
    .locals 23

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getKind()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentFragmentKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;->FILE:Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;->FOLDER:Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;->PHOTO:Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getMountMeta()Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->getTreeUri()Landroid/net/Uri;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    sget-object v4, Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;->FOLDER:Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    if-ne v3, v4, :cond_9

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->getRelativePath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    move-object v4, v2

    :goto_4
    if-nez v4, :cond_5

    goto :goto_6

    :cond_5
    :goto_5
    move-object v12, v4

    goto :goto_9

    :cond_6
    :goto_6
    sget-object v4, Lcom/oplus/aiassistant/picker/bridge/FolderPathFormatter;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/FolderPathFormatter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_7
    move-object v5, v2

    :goto_7
    invoke-virtual {v4, v5}, Lcom/oplus/aiassistant/picker/bridge/FolderPathFormatter;->toSdcardRelativePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_8

    :cond_8
    move-object v4, v2

    :goto_8
    if-nez v4, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_9
    move-object v12, v2

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getObjectKey()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_a

    :cond_a
    move-object v4, v2

    :goto_a
    if-nez v4, :cond_c

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getLocalUri()Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_d

    goto :goto_b

    :cond_d
    move-object v1, v5

    :goto_b
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentMountMeta$Folder;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_c

    :cond_e
    move-object v0, v2

    :goto_c
    if-nez v0, :cond_f

    goto :goto_e

    :cond_f
    :goto_d
    move-object v5, v0

    goto :goto_f

    :cond_10
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getMimeType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getSizeBytes()J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getOcsObjectRef()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getObjectKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_11

    move-object v10, v0

    goto :goto_10

    :cond_11
    move-object v10, v2

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getExpiresAtMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v11, v13, v15

    if-lez v11, :cond_12

    move-object v14, v0

    goto :goto_11

    :cond_12
    move-object v14, v2

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;->getCharCnt()Ljava/lang/Long;

    move-result-object v0

    sget-object v11, Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;->FILE:Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    if-ne v3, v11, :cond_13

    move-object v13, v0

    :goto_12
    move-object v2, v4

    move-object v4, v1

    goto :goto_13

    :cond_13
    move-object v13, v2

    goto :goto_12

    :goto_13
    new-instance v1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    const v21, 0x3f100

    const/16 v22, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v1 .. v22}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;ILrb0;)V

    return-object v1
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragmentKt;->hasNewlyVisibleCaptionGuide$lambda$1(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
