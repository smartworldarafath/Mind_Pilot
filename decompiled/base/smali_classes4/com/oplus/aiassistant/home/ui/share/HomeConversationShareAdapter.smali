.class public final Lcom/oplus/aiassistant/home/ui/share/HomeConversationShareAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/share/IShareCaptureAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/share/HomeConversationShareAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/oplus/aiassistant/home/ui/share/HomeShareRow;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/oplus/aiassistant/share/IShareCaptureAdapter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 \u001f2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001b\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0012\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/share/HomeConversationShareAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/oplus/aiassistant/home/ui/share/HomeShareRow;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/oplus/aiassistant/share/IShareCaptureAdapter;",
        "<init>",
        "()V",
        "",
        "position",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "messageAt",
        "(I)Lcom/oplus/aiassistant/home/feature/model/Message;",
        "",
        "rows",
        "Lay2;",
        "submitShareRows",
        "(Ljava/util/List;)V",
        "getItemViewType",
        "(I)I",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "holder",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V",
        "",
        "needsAsyncRedraw",
        "(I)Z",
        "asyncRedrawCount",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/share/HomeConversationShareAdapter$Companion;

.field private static final DIFF:Lcom/oplus/aiassistant/home/ui/share/HomeConversationShareAdapter$Companion$DIFF$1;

.field private static final MARKDOWN_IMAGE:Lkotlin/text/Regex;

.field private static final MAX_ASYNC_REDRAW:I = 0x5

.field public static final TYPE_ANSWER:I = 0x1

.field public static final TYPE_FOOTER:I = 0x64

.field public static final TYPE_QUERY:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/share/HomeConversationShareAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/share/HomeConversationShareAdapter$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/share/HomeConversationShareAdapter;->Companion:Lcom/oplus/aiassistant/home/ui/share/HomeConversationShareAdapter$Companion;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "!\\[[^\\]]*]\\([^)]+\\)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/share/HomeConversationShareAdapter;->MARKDOWN_IMAGE:Lkotlin/text/Regex;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/share/HomeConversationShareAdapter$Companion$DIFF$1;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/share/HomeConversationShareAdapter$Companion$DIFF$1;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/share/HomeConversationShareAdapter;->DIFF:Lcom/oplus/aiassistant/home/ui/share/HomeConversationShareAdapter$Companion$DIFF$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/ui/share/HomeConversationShareAdapter;->DIFF:Lcom/oplus/aiassistant/home/ui/share/HomeConversationShareAdapter$Companion$DIFF$1;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    return-void
.end method

.method private final messageAt(I)Lcom/oplus/aiassistant/home/feature/model/Message;
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareRow$Content;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareRow$Content;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/share/HomeShareRow$Content;->getMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public bridge allowsAsyncHeightShrink(I)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/share/IShareCaptureAdapter;->allowsAsyncHeightShrink(I)Z

    move-result p0

    return p0
.end method

.method public asyncRedrawCount(I)I
    .locals 8

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/share/HomeConversationShareAdapter;->messageAt(I)Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    instance-of v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getContents()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/MessageContent;

    instance-of v0, v0, Lcom/oplus/aiassistant/home/feature/model/MessageContent$ImageContent;

    if-eqz v0, :cond_2

    add-int/lit8 p1, p1, 0x1

    if-ltz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lz30;->sy()V

    throw v2

    :cond_4
    :goto_1
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_5
    instance-of v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_a

    check-cast p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, p1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getContents()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->findFirstText(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_6
    move-object v5, v2

    :goto_3
    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    sget-object v6, Lcom/oplus/aiassistant/home/ui/share/HomeConversationShareAdapter;->MARKDOWN_IMAGE:Lkotlin/text/Regex;

    const/4 v7, 0x2

    invoke-static {v6, v5, p1, v7, v2}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lsg2;

    move-result-object v5

    invoke-static {v5}, Lkotlin/sequences/xl;->h(Lsg2;)I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getMarkdownCardInfos()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_4

    :cond_8
    move v3, p1

    :goto_4
    add-int/2addr v3, v5

    goto :goto_2

    :cond_9
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_a
    return p1
.end method

.method public getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareRow;

    instance-of p1, p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareRow$Content;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    check-cast p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareRow$Content;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/share/HomeShareRow$Content;->getMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object p0

    instance-of p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    sget-object p1, Lcom/oplus/aiassistant/home/ui/share/HomeShareRow$Footer;->INSTANCE:Lcom/oplus/aiassistant/home/ui/share/HomeShareRow$Footer;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x64

    return p0

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    return v0
.end method

.method public needsAsyncRedraw(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/share/HomeConversationShareAdapter;->asyncRedrawCount(I)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareRow;

    instance-of v0, p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareRow$Content;

    if-eqz v0, :cond_3

    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;

    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->setSelectedMessages(Ljava/util/Set;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;->setIsLastItem(Z)V

    check-cast p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareRow$Content;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/share/HomeShareRow$Content;->getMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;->onBindViewHolder(Lcom/oplus/aiassistant/home/feature/model/Message;I)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/oplus/aiassistant/home/ui/share/HomeShareRow$Content;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/share/HomeShareRow$Content;->getMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;

    invoke-virtual {p1, p0, p2}, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;->onBindViewHolder(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;I)V

    return-void

    :cond_3
    sget-object p1, Lcom/oplus/aiassistant/home/ui/share/HomeShareRow$Footer;->INSTANCE:Lcom/oplus/aiassistant/home/ui/share/HomeShareRow$Footer;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-static {}, Lnw0;->pm()V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    invoke-static {p1}, Lyj;->el(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    new-instance p2, Lcom/oplus/aiassistant/share/ShareFootViewHolder;

    invoke-static {p0, p1, v0}, Lcom/oplus/aiassistant/share/databinding/ShareFooterBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/share/databinding/ShareFooterBinding;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/oplus/aiassistant/home/R$dimen;->_24dp:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-direct {p2, p0, p1}, Lcom/oplus/aiassistant/share/ShareFootViewHolder;-><init>(Lcom/oplus/aiassistant/share/databinding/ShareFooterBinding;I)V

    return-object p2

    :cond_0
    new-instance p2, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;

    invoke-static {p0, p1, v0}, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/home/ui/share/ShareMultiAnswerViewHolder;-><init>(Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBinding;)V

    return-object p2

    :cond_1
    new-instance p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;

    invoke-static {p0, p1, v0}, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;-><init>(Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;)V

    return-object p2
.end method

.method public final submitShareRows(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/ui/share/HomeShareRow;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    return-void
.end method
