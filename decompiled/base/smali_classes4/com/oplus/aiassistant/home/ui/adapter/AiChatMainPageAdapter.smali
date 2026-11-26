.class public final Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$Companion;,
        Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$DiffCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a3\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0016\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\"\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e*\u0001e\u0018\u0000 \u0082\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0004\u0082\u0001\u0083\u0001B\u001b\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u0019\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\u001d\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010)\u001a\u00020\u00062\u0006\u0010(\u001a\u00020%\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010+\u001a\u00020\u0019\u00a2\u0006\u0004\u0008+\u0010\"J\u000f\u0010,\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008,\u0010\"J\u001f\u00100\u001a\u00020\u00032\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u00080\u00101J\u001f\u00104\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u00032\u0006\u00103\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u00084\u00105J-\u00104\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u00032\u0006\u00103\u001a\u00020\u00192\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020706H\u0016\u00a2\u0006\u0004\u00084\u00109J+\u0010<\u001a\u00020\u00062\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u0002062\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u000206H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010@\u001a\u00020\u00062\u0006\u0010?\u001a\u00020>H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010B\u001a\u00020\u00062\u0006\u0010?\u001a\u00020>H\u0016\u00a2\u0006\u0004\u0008B\u0010AJ\u0017\u0010C\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u0017\u0010E\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008E\u0010DJ\u0017\u0010F\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008F\u0010DJ\u0017\u0010G\u001a\u00020\u00192\u0006\u00103\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008G\u0010HJ#\u0010L\u001a\u00020\u00062\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u0002062\u0006\u0010K\u001a\u00020J\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010P\u001a\u00020\u001d2\u0006\u0010O\u001a\u00020NH\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u000f\u0010R\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008R\u0010\u000bJ\u000f\u0010S\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008S\u0010\u000bJ\u0017\u0010T\u001a\u00020\u001d2\u0006\u00103\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u001f\u0010V\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u00032\u0006\u00103\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008V\u00105R#\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010W\u001a\u0004\u0008X\u0010YR\u0018\u0010Z\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0018\u0010\\\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0018\u0010^\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010`\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0018\u0010?\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010bR\u0016\u0010c\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0014\u0010f\u001a\u00020e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR$\u0010i\u001a\u0004\u0018\u00010h8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010j\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010nR(\u0010p\u001a\u0008\u0012\u0004\u0012\u00020\u00020o8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008p\u0010q\u001a\u0004\u0008r\u0010s\"\u0004\u0008t\u0010uR$\u0010w\u001a\u0004\u0018\u00010v8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008w\u0010x\u001a\u0004\u0008y\u0010z\"\u0004\u0008{\u0010|R\u0016\u0010}\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010dR\u0016\u0010~\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u0019\u0010\u0080\u0001\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001\u00a8\u0006\u0084\u0001"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/home/ui/callback/Action;",
        "Lay2;",
        "actionListener",
        "<init>",
        "(Lex0;)V",
        "refreshVisibleStickyHeaders",
        "()V",
        "Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;",
        "callback",
        "setCompareRequestCallback",
        "(Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;)V",
        "Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;",
        "setRegenerateRequestCallback",
        "(Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;)V",
        "Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;",
        "setFollowupQuestionCallback",
        "(Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;)V",
        "Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;",
        "setLinkClickCallback",
        "(Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;)V",
        "",
        "height",
        "setLoadingViewHolderHeight",
        "(I)V",
        "",
        "show",
        "setShowLoading",
        "(Z)V",
        "getLoadingViewHolderHeight",
        "()I",
        "getShowLoading",
        "()Z",
        "",
        "getRecyclerViewTranslationY",
        "()F",
        "translationY",
        "onRecyclerViewTranslationYChanged",
        "(F)V",
        "getDataItemCount",
        "getItemCount",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;",
        "holder",
        "position",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;I)V",
        "",
        "",
        "payloads",
        "(Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;ILjava/util/List;)V",
        "previousList",
        "currentList",
        "onCurrentListChanged",
        "(Ljava/util/List;Ljava/util/List;)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "onAttachedToRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "onDetachedFromRecyclerView",
        "onViewAttachedToWindow",
        "(Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;)V",
        "onViewDetachedFromWindow",
        "onViewRecycled",
        "getItemViewType",
        "(I)I",
        "newList",
        "Ljava/lang/Runnable;",
        "runnable",
        "deleteAndExitSelectMode",
        "(Ljava/util/List;Ljava/lang/Runnable;)V",
        "",
        "sessionId",
        "registerPrintTaskListenerIfNeeded",
        "(Ljava/lang/String;)Z",
        "unregisterPrintTaskListener",
        "notifyVisibleHoldersRecyclerTranslationYChanged",
        "isBottomSpacer",
        "(I)Z",
        "bindLastQueryState",
        "Lex0;",
        "getActionListener",
        "()Lex0;",
        "compareRequestCallback",
        "Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;",
        "regenerateRequestCallback",
        "Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;",
        "linkClickCallback",
        "Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;",
        "followupQuestionCallback",
        "Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "lastQueryPosition",
        "I",
        "com/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$printTaskStateListener$1",
        "printTaskStateListener",
        "Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$printTaskStateListener$1;",
        "Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;",
        "selectMode",
        "Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;",
        "getSelectMode",
        "()Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;",
        "setSelectMode",
        "(Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;)V",
        "",
        "selectedMessages",
        "Ljava/util/Set;",
        "getSelectedMessages",
        "()Ljava/util/Set;",
        "setSelectedMessages",
        "(Ljava/util/Set;)V",
        "Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;",
        "stickyHeaderController",
        "Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;",
        "getStickyHeaderController",
        "()Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;",
        "setStickyHeaderController",
        "(Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;)V",
        "loadingViewHolderHeight",
        "showLoading",
        "Z",
        "recyclerViewTranslationY",
        "F",
        "Companion",
        "DiffCallback",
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
.field public static final CHAT_TYPE_BOTTOM_SPACER:I = 0x3

.field public static final CHAT_TYPE_ERROR:I = -0x1

.field public static final CHAT_TYPE_MULTI_ANSWER:I = 0x2

.field public static final CHAT_TYPE_QUERY:I = 0x0

.field public static final CHAT_TYPE_SINGLE_ANSWER:I = 0x1

.field public static final Companion:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$Companion;


# instance fields
.field private final actionListener:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private compareRequestCallback:Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;

.field private followupQuestionCallback:Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;

.field private lastQueryPosition:I

.field private linkClickCallback:Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;

.field private loadingViewHolderHeight:I

.field private final printTaskStateListener:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$printTaskStateListener$1;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private recyclerViewTranslationY:F

.field private regenerateRequestCallback:Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;

.field private selectMode:Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

.field private selectedMessages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;"
        }
    .end annotation
.end field

.field private showLoading:Z

.field private stickyHeaderController:Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->Companion:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lex0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$DiffCallback;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$DiffCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->actionListener:Lex0;

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->lastQueryPosition:I

    new-instance p1, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$printTaskStateListener$1;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$printTaskStateListener$1;-><init>(Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->printTaskStateListener:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$printTaskStateListener$1;

    sget-object p1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->selectedMessages:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$getRecyclerView$p(Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic access$unregisterPrintTaskListener(Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->unregisterPrintTaskListener()V

    return-void
.end method

.method private final bindLastQueryState(Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;I)V
    .locals 1

    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->lastQueryPosition:I

    if-ne p2, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;->setIsLastQuery(Z)V

    :cond_2
    return-void
.end method

.method private static final deleteAndExitSelectMode$lambda$0(Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "selectMode"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private final isBottomSpacer(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getItemCount()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final notifyVisibleHoldersRecyclerTranslationYChanged()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v4, -0x1

    if-eq v2, v4, :cond_6

    if-eq v1, v4, :cond_6

    if-le v2, v1, :cond_3

    goto :goto_4

    :cond_3
    if-gt v2, v1, :cond_6

    :goto_1
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    instance-of v5, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;

    if-eqz v5, :cond_4

    check-cast v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    iget v5, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->recyclerViewTranslationY:F

    invoke-virtual {v4, v5}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->onParentRecyclerViewTranslationYChanged(F)V

    :goto_3
    if-eq v2, v1, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    :goto_4
    return-void
.end method

.method private final registerPrintTaskListenerIfNeeded(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->getPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintProgress;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/data/PrintProgress;->isCompleted()Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->unregisterPrintTaskListener()V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->printTaskStateListener:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$printTaskStateListener$1;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->registerTaskStateListener(Lcom/oplus/aiassistant/home/ui/helper/PrintTaskStateListener;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final unregisterPrintTaskListener()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->printTaskStateListener:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$printTaskStateListener$1;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->unregisterTaskStateListener(Lcom/oplus/aiassistant/home/ui/helper/PrintTaskStateListener;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->deleteAndExitSelectMode$lambda$0(Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final deleteAndExitSelectMode(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->selectMode:Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    new-instance v0, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lpy;

    const/16 v1, 0x14

    invoke-direct {p1, v1}, Lpy;-><init>(I)V

    iput-object p0, p1, Lpy;->el:Ljava/lang/Object;

    iput-object p2, p1, Lpy;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getActionListener()Lex0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lex0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->actionListener:Lex0;

    return-object p0
.end method

.method public final getDataItemCount()I
    .locals 0

    invoke-super {p0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result p0

    return p0
.end method

.method public getItemCount()I
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getDataItemCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getItemViewType(I)I
    .locals 2

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->isBottomSpacer(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message;->getRole()Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    move-result-object p1

    sget-object v0, Lcom/oplus/aiassistant/home/feature/model/MessageRole$USER;->INSTANCE:Lcom/oplus/aiassistant/home/feature/model/MessageRole$USER;

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/home/feature/model/MessageRole$ASSISTANT;->INSTANCE:Lcom/oplus/aiassistant/home/feature/model/MessageRole$ASSISTANT;

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    instance-of p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSingleModel()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    return v1

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method public final getLoadingViewHolderHeight()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->loadingViewHolderHeight:I

    return p0
.end method

.method public final getRecyclerViewTranslationY()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->recyclerViewTranslationY:F

    return p0
.end method

.method public final getSelectMode()Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->selectMode:Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    return-object p0
.end method

.method public final getSelectedMessages()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->selectedMessages:Ljava/util/Set;

    return-object p0
.end method

.method public final getShowLoading()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->showLoading:Z

    return p0
.end method

.method public final getStickyHeaderController()Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->stickyHeaderController:Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;

    return-object p0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->recyclerViewTranslationY:F

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 161
    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 160
    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->isBottomSpacer(I)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of p2, p1, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;

    if-eqz p2, :cond_5

    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;

    iget p2, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->loadingViewHolderHeight:I

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->showLoading:Z

    invoke-virtual {p1, p2, p0}, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;->onBindViewHolder(IZ)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->selectedMessages:Ljava/util/Set;

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->setSelectedMessages(Ljava/util/Set;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->bindLastQueryState(Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;I)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getDataItemCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne p2, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->setIsLastItem(Z)V

    instance-of v1, p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    if-eqz v1, :cond_2

    move-object v3, p1

    check-cast v3, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->compareRequestCallback:Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setCompareRequestCallback(Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;)V

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->regenerateRequestCallback:Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setRegenerateRequestCallback(Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;)V

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->linkClickCallback:Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setLinkClickCallback(Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;)V

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->followupQuestionCallback:Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setFollowupQuestionCallback(Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;)V

    goto :goto_1

    :cond_2
    instance-of v3, p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    if-eqz v3, :cond_3

    move-object v3, p1

    check-cast v3, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->compareRequestCallback:Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->setCompareRequestCallback(Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;)V

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->regenerateRequestCallback:Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->setRegenerateRequestCallback(Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;)V

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->linkClickCallback:Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->setLinkClickCallback(Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;)V

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->followupQuestionCallback:Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->setFollowupQuestionCallback(Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->onBindViewHolder(Lcom/oplus/aiassistant/home/feature/model/Message;I)V

    iget p2, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->recyclerViewTranslationY:F

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->onParentRecyclerViewTranslationYChanged(F)V

    if-eqz v2, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message;->getSessionId()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->registerPrintTaskListenerIfNeeded(Ljava/lang/String;)Z

    move-result p2

    move-object v1, p1

    check-cast v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isTaskPrinting()Landroidx/databinding/ObservableBoolean;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    :cond_4
    instance-of p2, p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    if-eqz p2, :cond_5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message;->getSessionId()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->registerPrintTaskListenerIfNeeded(Ljava/lang/String;)Z

    move-result p0

    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isTaskPrinting()Landroidx/databinding/ObservableBoolean;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    :cond_5
    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->isBottomSpacer(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 163
    instance-of p0, p1, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;

    if-eqz p0, :cond_0

    .line 164
    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;

    invoke-virtual {p1, p3}, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;->updateWithPayload(Ljava/util/List;)V

    :cond_0
    return-void

    .line 165
    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->selectedMessages:Ljava/util/Set;

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->setSelectedMessages(Ljava/util/Set;)V

    .line 166
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->bindLastQueryState(Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;I)V

    .line 167
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getDataItemCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p2, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 168
    :goto_0
    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->setIsLastItem(Z)V

    .line 169
    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 170
    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    .line 171
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 172
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 173
    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_4

    check-cast v1, Ljava/util/Map;

    const-string v2, "ignoreUpdate"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    .line 174
    :cond_5
    :goto_1
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/home/feature/model/Message;

    .line 175
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->updateWithPayload(Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/util/List;)V

    .line 176
    iget p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->recyclerViewTranslationY:F

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->onParentRecyclerViewTranslationYChanged(F)V

    return-void

    .line 177
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->onBindViewHolder(Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 125
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lcom/oplus/aiassistant/home/databinding/ItemErrorBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemErrorBinding;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/oplus/aiassistant/home/ui/holder/AIChatNoResponseHolder;

    invoke-direct {p2, p1}, Lcom/oplus/aiassistant/home/ui/holder/AIChatNoResponseHolder;-><init>(Lcom/oplus/aiassistant/home/databinding/ItemErrorBinding;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;

    invoke-direct {p2, p1}, Lcom/oplus/aiassistant/home/ui/holder/AIChatLoadingViewHolder;-><init>(Lcom/oplus/aiassistant/home/databinding/ItemLoadingBinding;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-direct {p2, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;-><init>(Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-direct {p2, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;-><init>(Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;

    invoke-direct {p2, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;-><init>(Lcom/oplus/aiassistant/home/databinding/ItemQueryBinding;)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->actionListener:Lex0;

    invoke-virtual {p2, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->setActionListener(Lex0;)V

    return-object p2
.end method

.method public onCurrentListChanged(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ListAdapter;->onCurrentListChanged(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapterKt;->resolveLastQueryUpdate(Ljava/util/List;Ljava/util/List;)Lcom/oplus/aiassistant/home/ui/adapter/LastQueryUpdate;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/adapter/LastQueryUpdate;->getPosition()I

    move-result p2

    iput p2, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->lastQueryPosition:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/adapter/LastQueryUpdate;->getChangedPositions()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string/jumbo v0, "payload_last_query_changed"

    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->unregisterPrintTaskListener()V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->stickyHeaderController:Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->reset()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onRecyclerViewTranslationYChanged(F)V
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->recyclerViewTranslationY:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->recyclerViewTranslationY:F

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->notifyVisibleHoldersRecyclerTranslationYChanged()V

    return-void
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 17
    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->onViewAttachedToWindow(Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->onViewAttachedToWindow()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->recyclerViewTranslationY:F

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->onParentRecyclerViewTranslationYChanged(F)V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 7
    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->onViewDetachedFromWindow(Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->onViewDetachedFromWindow()V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 10
    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->onViewRecycled(Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->onViewRecycled()V

    return-void
.end method

.method public final refreshVisibleStickyHeaders()V
    .locals 4

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v3, v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->refreshStickyHeader()V

    goto :goto_1

    :cond_1
    instance-of v3, v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->refreshStickyHeader()V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final setCompareRequestCallback(Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->compareRequestCallback:Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;

    return-void
.end method

.method public final setFollowupQuestionCallback(Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->followupQuestionCallback:Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;

    return-void
.end method

.method public final setLinkClickCallback(Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->linkClickCallback:Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;

    return-void
.end method

.method public final setLoadingViewHolderHeight(I)V
    .locals 4

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->loadingViewHolderHeight:I

    if-eq v0, p1, :cond_2

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->loadingViewHolderHeight:I

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v3, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->loadingViewHolderHeight:I

    if-eq v2, v3, :cond_0

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->loadingViewHolderHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "loadingHeightChange"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/xl;->pm(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$setLoadingViewHolderHeight$$inlined$doOnNextLayout$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter$setLoadingViewHolderHeight$$inlined$doOnNextLayout$1;-><init>(Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void
.end method

.method public final setRegenerateRequestCallback(Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->regenerateRequestCallback:Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;

    return-void
.end method

.method public final setSelectMode(Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->selectMode:Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    return-void
.end method

.method public final setSelectedMessages(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->selectedMessages:Ljava/util/Set;

    return-void
.end method

.method public final setShowLoading(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->showLoading:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->showLoading:Z

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_0

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->showLoading:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "loadingVisibleChange"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/xl;->pm(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setStickyHeaderController(Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->stickyHeaderController:Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;

    return-void
.end method
