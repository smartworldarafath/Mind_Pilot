.class public final Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapterKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a$\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0000\u001a\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u0007*\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0002\u001a&\u0010\u0008\u001a\u0004\u0018\u00010\t2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0000\u001a \u0010\n\u001a\u00020\u000b*\u0008\u0012\u0004\u0012\u00020\u000c0\u00032\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0003H\u0002\u001a \u0010\u000e\u001a\u00020\u000f*\u0008\u0012\u0004\u0012\u00020\u00100\u00032\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0003H\u0002\u001a\u0014\u0010\u000e\u001a\u00020\u000f*\u00020\u00102\u0006\u0010\r\u001a\u00020\u0010H\u0002\"\u000e\u0010\u0011\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0012\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "resolveAgentLastQueryUpdate",
        "Lcom/oplus/aiassistant/agent/ui/AgentLastQueryUpdate;",
        "previousList",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "currentList",
        "lastUserQuery",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;",
        "resolveAgentSafetyQueryToCopy",
        "",
        "diffForRendering",
        "Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
        "other",
        "hasSameAttachmentStructure",
        "",
        "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
        "NO_BLOCK_CHANGES",
        "FULL_BLOCK_REBIND",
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


# static fields
.field private static final FULL_BLOCK_REBIND:Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;

.field private static final NO_BLOCK_CHANGES:Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;-><init>(ZZZ)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapterKt;->NO_BLOCK_CHANGES:Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, v1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;-><init>(ZZZ)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapterKt;->FULL_BLOCK_REBIND:Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;

    return-void
.end method

.method public static final synthetic access$diffForRendering(Ljava/util/List;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapterKt;->diffForRendering(Ljava/util/List;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$hasSameAttachmentStructure(Ljava/util/List;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapterKt;->hasSameAttachmentStructure(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method private static final diffForRendering(Ljava/util/List;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;"
        }
    .end annotation

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapterKt;->NO_BLOCK_CHANGES:Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapterKt;->FULL_BLOCK_REBIND:Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;

    return-object p0

    :cond_1
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lz30;->iu(Ljava/util/Collection;)Ld81;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    move-object v4, v0

    check-cast v4, La81;

    invoke-virtual {v4}, La81;->nextInt()I

    move-result v4

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    invoke-interface {v5}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapterKt;->FULL_BLOCK_REBIND:Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;

    return-object p0

    :cond_3
    instance-of v6, v5, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    const/4 v7, 0x1

    if-eqz v6, :cond_7

    instance-of v6, v4, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    if-eqz v6, :cond_7

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;->getMessageId()Ljava/lang/String;

    move-result-object v6

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;->getMessageId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapterKt;->FULL_BLOCK_REBIND:Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;

    return-object p0

    :cond_4
    if-nez v2, :cond_6

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;->getMarkdown()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;->getMarkdown()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move v2, v1

    goto :goto_0

    :cond_6
    :goto_1
    move v2, v7

    goto :goto_0

    :cond_7
    instance-of v6, v5, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Error;

    if-eqz v6, :cond_8

    instance-of v6, v4, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Error;

    if-eqz v6, :cond_8

    if-nez v2, :cond_6

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Error;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Error;->getMessage()Ljava/lang/String;

    move-result-object v2

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Error;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Error;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_8
    instance-of v6, v5, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    if-eqz v6, :cond_d

    instance-of v6, v4, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    if-eqz v6, :cond_d

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getMessageId()Ljava/lang/String;

    move-result-object v6

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getMessageId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapterKt;->FULL_BLOCK_REBIND:Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;

    return-object p0

    :cond_9
    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapterKt;->hasSameAttachmentStructure(Ljava/util/List;Ljava/util/List;)Z

    move-result v6

    if-nez v6, :cond_a

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapterKt;->FULL_BLOCK_REBIND:Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;

    return-object p0

    :cond_a
    if-nez v3, :cond_c

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_2

    :cond_b
    move v3, v1

    goto/16 :goto_0

    :cond_c
    :goto_2
    move v3, v7

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapterKt;->FULL_BLOCK_REBIND:Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;

    return-object p0

    :cond_e
    new-instance p0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;

    invoke-direct {p0, v1, v2, v3}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerBlockChanges;-><init>(ZZZ)V

    return-object p0
.end method

.method private static final hasSameAttachmentStructure(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z
    .locals 23

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v19

    if-eqz v0, :cond_0

    if-eqz v19, :cond_0

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getWebsiteId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v19 .. v19}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getWebsiteId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getSubtitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    const v21, 0x2fdf7

    const/16 v22, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v22}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->copy$default(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getKind()Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    move-result-object v0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getKind()Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    move-result-object v2

    if-ne v0, v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getMime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getMime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getSourceWidthPx()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getSourceWidthPx()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getSourceHeightPx()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getSourceHeightPx()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getSourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getSizeBytes()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getSizeBytes()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getHasKnownSize()Z

    move-result v0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getHasKnownSize()Z

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getRemoteRef()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getRemoteRef()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getFileKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getFileKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDownloadUrlExpirationMs()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDownloadUrlExpirationMs()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getSubtitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getSubtitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getCharCnt()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getCharCnt()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v2

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getWebsiteScreenshotUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getWebsiteScreenshotUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDownloadState()Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    move-result-object v0

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$NotRequired;

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDownloadState()Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    move-result-object v1

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private static final hasSameAttachmentStructure(Ljava/util/List;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 354
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    return v3

    .line 355
    :cond_1
    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lz30;->iu(Ljava/util/Collection;)Ld81;

    move-result-object v1

    .line 356
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    return v0

    .line 357
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, La81;

    invoke-virtual {v2}, La81;->nextInt()I

    move-result v2

    .line 358
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {v4, v2}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapterKt;->hasSameAttachmentStructure(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z

    move-result v2

    if-nez v2, :cond_3

    return v3

    :cond_4
    return v0
.end method

.method private static final lastUserQuery(Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v2, v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of p0, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    if-eqz p0, :cond_2

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static final resolveAgentLastQueryUpdate(Ljava/util/List;Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/AgentLastQueryUpdate;
    .locals 7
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
            ">;)",
            "Lcom/oplus/aiassistant/agent/ui/AgentLastQueryUpdate;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapterKt;->lastUserQuery(Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapterKt;->lastUserQuery(Ljava/util/List;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v3, v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    invoke-static {p0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/AgentLastQueryUpdate;

    sget-object p1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    invoke-direct {p0, v2, p1}, Lcom/oplus/aiassistant/agent/ui/AgentLastQueryUpdate;-><init>(ILjava/util/Set;)V

    return-object p0

    :cond_4
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v6, v5, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    if-eqz v6, :cond_5

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    move v3, v4

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eq p1, v4, :cond_7

    goto :goto_5

    :cond_7
    move-object p0, v0

    :goto_5
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eq p1, v4, :cond_9

    move-object v0, p0

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance p0, Lcom/oplus/aiassistant/agent/ui/AgentLastQueryUpdate;

    invoke-direct {p0, v2, v1}, Lcom/oplus/aiassistant/agent/ui/AgentLastQueryUpdate;-><init>(ILjava/util/Set;)V

    return-object p0
.end method

.method public static final resolveAgentSafetyQueryToCopy(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 6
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
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getShowOpenInBrowser()Z

    move-result v0

    if-nez v0, :cond_4

    return-object v1

    :cond_4
    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v5, v4, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    if-eqz v5, :cond_6

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getRunId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v3, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v3, :cond_8

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getShowOpenInBrowser()Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v1

    :cond_9
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    if-eqz v3, :cond_a

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getRunId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_d
    move-object p1, v1

    :goto_3
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getText()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_e

    return-object p0

    :cond_e
    :goto_4
    return-object v1
.end method
