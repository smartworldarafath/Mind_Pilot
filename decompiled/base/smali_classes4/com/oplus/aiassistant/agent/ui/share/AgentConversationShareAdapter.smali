.class public final Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/share/IShareCaptureAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/oplus/aiassistant/share/IShareCaptureAdapter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 )2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001)BC\u0012\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u0005\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001b\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0015\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010!\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008%\u0010\u001aJ\u0017\u0010&\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008&\u0010$R \u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\'R \u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\'R\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/oplus/aiassistant/share/IShareCaptureAdapter;",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "",
        "modelLabelProvider",
        "",
        "modelAvatarProvider",
        "Lkotlin/Function0;",
        "",
        "isManusBackend",
        "<init>",
        "(Lex0;Lex0;Lcx0;)V",
        "",
        "rows",
        "Lay2;",
        "submitShareRows",
        "(Ljava/util/List;)V",
        "position",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "itemAt",
        "(I)Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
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
        "needsAsyncRedraw",
        "(I)Z",
        "asyncRedrawCount",
        "allowsAsyncHeightShrink",
        "Lex0;",
        "Lcx0;",
        "Companion",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter$Companion;

.field private static final DIFF:Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter$Companion$DIFF$1;

.field private static final MARKDOWN_IMAGE:Lkotlin/text/Regex;

.field public static final TYPE_ANSWER:I = 0x1

.field public static final TYPE_FOOTER:I = 0x64

.field public static final TYPE_USER:I


# instance fields
.field private final isManusBackend:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final modelAvatarProvider:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final modelLabelProvider:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->Companion:Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter$Companion;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "!\\[[^\\]]*]\\([^)]+\\)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->MARKDOWN_IMAGE:Lkotlin/text/Regex;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter$Companion$DIFF$1;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter$Companion$DIFF$1;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->DIFF:Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter$Companion$DIFF$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 37
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;-><init>(Lex0;Lex0;Lcx0;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Lex0;Lex0;Lcx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Lex0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-object v0, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->DIFF:Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter$Companion$DIFF$1;

    .line 39
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 40
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->modelLabelProvider:Lex0;

    .line 41
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->modelAvatarProvider:Lex0;

    .line 42
    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->isManusBackend:Lcx0;

    return-void
.end method

.method public synthetic constructor <init>(Lex0;Lex0;Lcx0;ILrb0;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    new-instance p1, Lqy;

    const/16 p5, 0xf

    invoke-direct {p1, p5}, Lqy;-><init>(I)V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    new-instance p2, Lqy;

    const/16 p5, 0x11

    invoke-direct {p2, p5}, Lqy;-><init>(I)V

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    new-instance p3, Lof;

    const/16 p4, 0x14

    invoke-direct {p3, p4}, Lof;-><init>(I)V

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;-><init>(Lex0;Lex0;Lcx0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    return-object p0
.end method

.method private static final _init_$lambda$1(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_avatar_gpt:I

    return p0
.end method

.method private static final _init_$lambda$2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic el(Ljava/util/List;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->onCreateViewHolder$lambda$2(Ljava/util/List;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic er(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)I
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->_init_$lambda$1(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)I

    move-result p0

    return p0
.end method

.method public static synthetic eu(ILjava/util/List;)Lay2;
    .locals 0

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->onCreateViewHolder$lambda$0(Ljava/util/List;I)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ix(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->onCreateViewHolder$lambda$3(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->onCreateViewHolder$lambda$7(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mt()Z
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->_init_$lambda$2()Z

    move-result v0

    return v0
.end method

.method public static synthetic of(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p1, p2, p0, p3}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->onCreateViewHolder$lambda$6(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreateViewHolder$lambda$0(Ljava/util/List;I)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final onCreateViewHolder$lambda$1(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final onCreateViewHolder$lambda$2(Ljava/util/List;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final onCreateViewHolder$lambda$3(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final onCreateViewHolder$lambda$4(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final onCreateViewHolder$lambda$5(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1, p3}, Lbw2;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final onCreateViewHolder$lambda$6(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1, p3}, Lbw2;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final onCreateViewHolder$lambda$7(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic rk(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p1, p2, p0, p3}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->onCreateViewHolder$lambda$5(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->_init_$lambda$0(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xd(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->onCreateViewHolder$lambda$1(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->onCreateViewHolder$lambda$4(Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public allowsAsyncHeightShrink(I)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->itemAt(I)Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    move-result-object p0

    instance-of p1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 p1, 0x0

    if-nez p0, :cond_1

    return p1

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return p1

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentGeneratedImagePresentationKt;->isReadyGeneratedImageDeliverable(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_6
    return p1
.end method

.method public asyncRedrawCount(I)I
    .locals 8

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->itemAt(I)Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getAttachments()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x4

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_2
    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, p1

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->MARKDOWN_IMAGE:Lkotlin/text/Regex;

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;->getMarkdown()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, p1, v1, v4}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lsg2;

    move-result-object v2

    invoke-static {v2}, Lkotlin/sequences/xl;->h(Lsg2;)I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    goto :goto_1

    :cond_4
    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_5

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, p1

    goto :goto_4

    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, p1

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {v6}, Lcom/oplus/aiassistant/agent/ui/AgentGeneratedImagePresentationKt;->isReadyGeneratedImageDeliverable(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getWebsiteScreenshotUrl()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshotKt;->isWebsiteScreenshotUrl(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_6

    :cond_7
    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {}, Lz30;->sy()V

    throw v4

    :cond_9
    :goto_4
    add-int/2addr v0, v5

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapterKt;->access$legacyPhotoOverflowCount(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;)I

    move-result v2

    goto :goto_2

    :cond_a
    const/4 p0, 0x5

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_b
    return p1
.end method

.method public getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow;

    instance-of p1, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Content;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Content;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Content;->getItem()Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    move-result-object p0

    instance-of p1, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    if-eqz p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    return v0

    :cond_2
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Footer;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Footer;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0x64

    return p0

    :cond_3
    invoke-static {}, Lnw0;->pm()V

    return v0
.end method

.method public final itemAt(I)Lcom/oplus/aiassistant/agent/ui/ChatListItem;
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Content;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Content;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Content;->getItem()Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public needsAsyncRedraw(I)Z
    .locals 5

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->itemAt(I)Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getAttachments()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x4

    if-le p0, v0, :cond_1

    return v1

    :cond_1
    return p1

    :cond_2
    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v0, :cond_c

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return p1

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    instance-of v2, v0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    if-eqz v2, :cond_5

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->MARKDOWN_IMAGE:Lkotlin/text/Regex;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;->getMarkdown()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_2

    :cond_5
    instance-of v2, v0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    if-eqz v2, :cond_a

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_6

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/AgentGeneratedImagePresentationKt;->isReadyGeneratedImageDeliverable(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getWebsiteScreenshotUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteScreenshotKt;->isWebsiteScreenshotUrl(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v1, :cond_7

    goto :goto_1

    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapterKt;->access$legacyPhotoOverflowCount(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;)I

    move-result v0

    if-lez v0, :cond_a

    :cond_9
    :goto_1
    move v0, v1

    goto :goto_2

    :cond_a
    move v0, p1

    :goto_2
    if-eqz v0, :cond_4

    return v1

    :cond_b
    return p1

    :cond_c
    invoke-static {}, Lnw0;->pm()V

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow;

    instance-of p2, p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Content;

    if-eqz p2, :cond_2

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Content;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Content;->getItem()Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    move-result-object p0

    instance-of p2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, p2, v0}, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;->bind$default(Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;ZILjava/lang/Object;)V

    return-void

    :cond_0
    instance-of p2, p0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz p2, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    move-object v1, p0

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    const-string v4, ""

    const-string v5, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->bind(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;ZZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_2
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Footer;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow$Footer;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lnw0;->pm()V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-static {v1}, Lyj;->el(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const/4 v5, 0x1

    if-eq v2, v5, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/share/ShareFootViewHolder;

    invoke-static {v3, v1, v4}, Lcom/oplus/aiassistant/share/databinding/ShareFooterBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/share/databinding/ShareFooterBinding;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/oplus/aiassistant/agent/R$dimen;->_8dp:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/share/ShareFootViewHolder;-><init>(Lcom/oplus/aiassistant/share/databinding/ShareFooterBinding;I)V

    return-object v0

    :cond_0
    invoke-static {v3, v1, v4}, Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->modelLabelProvider:Lex0;

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->modelAvatarProvider:Lex0;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->isManusBackend:Lcx0;

    new-instance v6, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    new-instance v8, Lqy;

    const/16 v1, 0x15

    invoke-direct {v8, v1}, Lqy;-><init>(I)V

    new-instance v9, Lf9;

    invoke-direct {v9, v4}, Lf9;-><init>(I)V

    new-instance v10, Lf9;

    invoke-direct {v10, v5}, Lf9;-><init>(I)V

    new-instance v11, Lqy;

    const/16 v1, 0x10

    invoke-direct {v11, v1}, Lqy;-><init>(I)V

    const/16 v48, 0xdf

    const/16 v49, 0x0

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

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v47, -0x3000040

    move-object/from16 v44, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    invoke-direct/range {v6 .. v49}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;-><init>(Lcom/oplus/aiassistant/agent/databinding/AgentItemAnswerBinding;Lex0;Lux0;Lux0;Lex0;ILex0;Lux0;Lsx0;Lex0;Lex0;Lsx0;Lex0;Lex0;Lex0;Lex0;Lsx0;Lux0;Ltx0;Ltx0;Lsx0;Lux0;Lex0;Lex0;Lex0;Lex0;Lwx0;Lex0;Lex0;Lex0;Lsx0;Lcx0;Lcx0;Lex0;Lsx0;Lex0;Lex0;Lcx0;Lcom/oplus/aiassistant/agent/ui/holder/HighCreditNoticeCallbacks;Lex0;IILrb0;)V

    invoke-virtual {v6, v5}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->setShareCaptureMode(Z)V

    return-object v6

    :cond_1
    new-instance v7, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;

    invoke-static {v3, v1, v4}, Lcom/oplus/aiassistant/agent/databinding/AgentItemUserBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/agent/databinding/AgentItemUserBinding;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Le9;

    invoke-direct {v9, v4}, Le9;-><init>(I)V

    new-instance v10, Lqy;

    const/16 v0, 0x12

    invoke-direct {v10, v0}, Lqy;-><init>(I)V

    new-instance v11, Lqy;

    const/16 v0, 0x13

    invoke-direct {v11, v0}, Lqy;-><init>(I)V

    new-instance v12, Lqy;

    const/16 v0, 0x14

    invoke-direct {v12, v0}, Lqy;-><init>(I)V

    const/16 v18, 0x3e0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v19}, Lcom/oplus/aiassistant/agent/ui/holder/UserViewHolder;-><init>(Lcom/oplus/aiassistant/agent/databinding/AgentItemUserBinding;Lsx0;Lex0;Lex0;Lex0;Lex0;Lvx0;Lex0;Lex0;Lex0;ILrb0;)V

    return-object v7
.end method

.method public final submitShareRows(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/share/AgentShareRow;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    return-void
.end method
