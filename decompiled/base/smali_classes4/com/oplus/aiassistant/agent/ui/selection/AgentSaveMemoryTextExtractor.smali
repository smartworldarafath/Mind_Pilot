.class public final Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JQ\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00062\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00070\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J+\u0010\u0014\u001a\u0004\u0018\u00010\u0007*\u0008\u0012\u0004\u0012\u00020\u00070\u00112\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0019\u001a\u00020\u0007*\u0008\u0012\u0004\u0012\u00020\u00160\u00112\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010\u001b\u001a\u0004\u0018\u00010\u0007*\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ)\u0010\u001f\u001a\u00020\u00072\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00112\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0011\u00a2\u0006\u0004\u0008\u001f\u0010 JO\u0010\u001f\u001a\u00020\u00072\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00112\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00112\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00070\u000cH\u0000\u00a2\u0006\u0004\u0008!\u0010\"R\u0014\u0010#\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010%\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008%\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;",
        "turn",
        "",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "items",
        "questionLabel",
        "answerLabel",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;",
        "runtimeNoticeText",
        "extractTurn",
        "(Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lex0;)Ljava/lang/String;",
        "",
        "label",
        "contentSeparator",
        "toRoleSection",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
        "",
        "requiresReadyCache",
        "toImageMarkdown",
        "(Ljava/util/List;Z)Ljava/lang/String;",
        "memoryImageUri",
        "(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Z)Ljava/lang/String;",
        "selectedTurns",
        "chatItems",
        "extract",
        "(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;",
        "extract$aiAssistantAgent_release",
        "(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lex0;)Ljava/lang/String;",
        "IMAGE_MARKDOWN_PREFIX",
        "Ljava/lang/String;",
        "MEMORY_IMAGE_SCHEME",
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
.field private static final IMAGE_MARKDOWN_PREFIX:Ljava/lang/String; = "!["

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;

.field private static final MEMORY_IMAGE_SCHEME:Ljava/lang/String; = "content"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final extract$lambda$0(Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentStagePresentationKt;->answerBodyTextRes(Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;)I

    move-result p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/oplus/aiassistant/common/AnyExtKt;->getStringRes(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final extractTurn(Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lex0;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lex0;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->getQueryId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-static {}, Lz30;->er()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getAttachments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getKind()Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    move-result-object v5

    sget-object v6, Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;->PHOTO:Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    if-ne v5, v6, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;->toImageMarkdown(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_6

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    const-string v1, "\n\n"

    invoke-direct {p0, v0, p3, v1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;->toRoleSection(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->getAnswerId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz p2, :cond_7

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    goto :goto_4

    :cond_7
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_11

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    if-eqz v1, :cond_a

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;->getMarkdown()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_8

    :cond_9
    move-object v0, v2

    goto :goto_8

    :cond_a
    instance-of v1, v0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    if-eqz v1, :cond_d

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {v5}, Lcom/oplus/aiassistant/agent/ui/AgentGeneratedImagePresentationKt;->isGeneratedImageDeliverable(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;->toImageMarkdown(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_8

    :cond_d
    instance-of v1, v0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Error;

    if-eqz v1, :cond_e

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Error;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Error;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_8

    :cond_e
    instance-of v1, v0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$RuntimeNotice;

    if-eqz v1, :cond_9

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$RuntimeNotice;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$RuntimeNotice;->getReason()Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    move-result-object v0

    invoke-interface {p5, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_7

    :cond_f
    move-object v0, v2

    :goto_7
    check-cast v0, Ljava/lang/String;

    :goto_8
    if-eqz v0, :cond_8

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_10
    const-string p1, "\n"

    invoke-direct {p0, p2, p4, p1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;->toRoleSection(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_9

    :cond_11
    move-object p0, v2

    :goto_9
    filled-new-array {p3, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsj;->xx([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_12

    move-object v3, p0

    goto :goto_a

    :cond_12
    move-object v3, v2

    :goto_a
    if-eqz v3, :cond_13

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, "\n\n"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    return-object v2
.end method

.method private final memoryImageUri(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Z)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDownloadState()Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Ready;->getContentUri()Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getUri()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v1

    :cond_3
    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    const/16 p1, 0x3a

    invoke-static {p0, p1}, Lno2;->q(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "content"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;->extract$lambda$0(Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final toImageMarkdown(Ljava/util/List;Z)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;

    invoke-direct {v1, p1, p2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;->memoryImageUri(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Z)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Lab;

    const/4 p0, 0x1

    invoke-direct {v4, p0}, Lab;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final toImageMarkdown$lambda$1(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "![img]("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final toRoleSection(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, "!["

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "\n\n"

    goto :goto_0

    :cond_1
    const-string p0, " "

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p3

    invoke-static/range {v1 .. v6}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;->toImageMarkdown$lambda$1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final extract(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "zh"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_memory_question_label:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_memory_question_label_en:I

    :goto_0
    if-eqz v0, :cond_1

    sget v0, Lcom/oplus/aiassistant/agent/R$string;->agent_memory_answer_label:I

    goto :goto_1

    :cond_1
    sget v0, Lcom/oplus/aiassistant/agent/R$string;->agent_memory_answer_label_en:I

    :goto_1
    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v3}, Lcom/oplus/aiassistant/common/AnyExtKt;->getStringRes(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/oplus/aiassistant/common/AnyExtKt;->getStringRes(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lab;

    const/4 v0, 0x2

    invoke-direct {v9, v0}, Lab;-><init>(I)V

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v4 .. v9}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;->extract$aiAssistantAgent_release(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lex0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final extract$aiAssistantAgent_release(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lex0;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lex0;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    const/16 p0, 0xa

    invoke-static {p2, p0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lkotlin/collections/xl;->xq(I)I

    move-result p0

    const/16 v0, 0x10

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    invoke-interface {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;->getTurnChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor$extract$$inlined$sortedBy$1;

    invoke-direct {p1}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor$extract$$inlined$sortedBy$1;-><init>()V

    invoke-static {p0, p1}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSaveMemoryTextExtractor;->extractTurn(Lcom/oplus/aiassistant/agent/ui/selection/AgentTurnSelection;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lex0;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object p3, v3

    move-object p4, v4

    move-object p5, v5

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, "\n\n"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
