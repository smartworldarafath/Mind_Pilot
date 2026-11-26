.class public final Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$Companion;,
        Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;,
        Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$ViewHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Q\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0007*\u0001-\u0018\u0000 02\u00020\u0001:\u0003120B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\r\u0010\u0015\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u000f\u0010\u0016\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u000f\u0010\u0017\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0013J\r\u0010\u0018\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0018\u0010\u0013R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\n0\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010!R\u0016\u0010#\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010&\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010(\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010+\u001a\u00060*R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010.\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00063"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;",
        "homeBinding",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;",
        "selectionViewModel",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;)V",
        "",
        "modelName",
        "Lay2;",
        "scrollModelToFullyVisible",
        "(Ljava/lang/String;)V",
        "",
        "hasUnselectedMentionableModel",
        "()Z",
        "updatePosition",
        "()V",
        "pauseMentionDetection",
        "resumeMentionDetection",
        "updateShowingList",
        "showDialog",
        "hideDialog",
        "Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;",
        "getHomeBinding",
        "()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;",
        "getSelectionViewModel",
        "()Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;",
        "",
        "showingList",
        "Ljava/util/List;",
        "nextShowingList",
        "filterString",
        "Ljava/lang/String;",
        "",
        "atPosition",
        "I",
        "mentionDetectionPaused",
        "Z",
        "Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;",
        "mentionAdapter",
        "Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;",
        "com/oplus/aiassistant/home/ui/home/MentionDialogManager$diffCallback$1",
        "diffCallback",
        "Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$diffCallback$1;",
        "Companion",
        "MentionAdapter",
        "ViewHolder",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$Companion;

.field private static final TAG:Ljava/lang/String; = "AtDialogManager"


# instance fields
.field private atPosition:I

.field private final diffCallback:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$diffCallback$1;

.field private filterString:Ljava/lang/String;

.field private final homeBinding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

.field private final mentionAdapter:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;

.field private mentionDetectionPaused:Z

.field private final nextShowingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final selectionViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

.field private showingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->Companion:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->selectionViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->showingList:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->nextShowingList:Ljava/util/List;

    const-string p3, ""

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->filterString:Ljava/lang/String;

    const/4 p3, -0x1

    iput p3, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->atPosition:I

    new-instance p3, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;

    invoke-direct {p3, p0, p1}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;-><init>(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Landroid/content/Context;)V

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->mentionAdapter:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$diffCallback$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$diffCallback$1;-><init>(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->diffCallback:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$diffCallback$1;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->showingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->mentionAtRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance p3, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;

    invoke-direct {p3, p1}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const/4 p3, 0x0

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/COUIRecyclerView;->setOverScrollEnable(Z)V

    sget v1, Lcom/support/poplist/R$drawable;->coui_auto_complete_popup_window_background:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x2

    invoke-static {v0, p1}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;I)V

    iget-object v0, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$special$$inlined$doOnTextChanged$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$special$$inlined$doOnTextChanged$1;-><init>(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->mentionAtBackground:Landroid/widget/FrameLayout;

    new-instance v1, Lkt1;

    invoke-direct {v1, p3}, Lkt1;-><init>(I)V

    iput-object p0, v1, Lkt1;->el:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p3, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    new-instance v0, Lkt1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkt1;-><init>(I)V

    iput-object p0, v0, Lkt1;->el:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    new-instance p3, Lyu;

    invoke-direct {p3, p1}, Lyu;-><init>(I)V

    iput-object p0, p3, Lyu;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private static final _init_$lambda$2(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->hideDialog()V

    const/4 p0, 0x0

    return p0
.end method

.method private static final _init_$lambda$3(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->hideDialog()V

    const/4 p0, 0x0

    return p0
.end method

.method private static final _init_$lambda$4(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Landroid/view/View;Z)V
    .locals 1

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "AtDialogManager"

    const-string/jumbo v0, "onFocusChange: "

    invoke-virtual {p1, p2, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->hideDialog()V

    return-void
.end method

.method public static final synthetic access$getAtPosition$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->atPosition:I

    return p0
.end method

.method public static final synthetic access$getFilterString$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->filterString:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMentionDetectionPaused$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->mentionDetectionPaused:Z

    return p0
.end method

.method public static final synthetic access$getNextShowingList$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->nextShowingList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getShowingList$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->showingList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$hasUnselectedMentionableModel(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->hasUnselectedMentionableModel()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$scrollModelToFullyVisible(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->scrollModelToFullyVisible(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setAtPosition$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->atPosition:I

    return-void
.end method

.method public static final synthetic access$setFilterString$p(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->filterString:Ljava/lang/String;

    return-void
.end method

.method public static synthetic el(Lm8;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->scrollModelToFullyVisible$lambda$0$2(Lcx0;)V

    return-void
.end method

.method private final hasUnselectedMentionableModel()Z
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getAllModelNames()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "Mind Pilot"

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->selectionViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    invoke-virtual {v3, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->isSelected(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->_init_$lambda$2(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic mt(Landroidx/recyclerview/widget/COUIRecyclerView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->scrollModelToFullyVisible$lambda$0(Landroidx/recyclerview/widget/COUIRecyclerView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic of(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroidx/recyclerview/widget/COUIRecyclerView;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->scrollModelToFullyVisible$lambda$0$1(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroidx/recyclerview/widget/COUIRecyclerView;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final scrollModelToFullyVisible(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->recyclerAiModels:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb31;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lb31;-><init>(I)V

    iput-object p0, v0, Lb31;->el:Ljava/lang/Object;

    iput-object p1, v0, Lb31;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final scrollModelToFullyVisible$lambda$0(Landroidx/recyclerview/widget/COUIRecyclerView;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v3, v1, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;

    :cond_2
    const/4 v1, -0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-gez v1, :cond_5

    :goto_3
    return-void

    :cond_5
    new-instance p1, Lm8;

    const/4 v2, 0x7

    invoke-direct {p1, v2}, Lm8;-><init>(I)V

    iput-object v0, p1, Lm8;->eu:Ljava/lang/Object;

    iput v1, p1, Lm8;->el:I

    iput-object p0, p1, Lm8;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    if-lt v1, v2, :cond_7

    if-le v1, v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lm8;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->isHorizontalFadingEdgeEnabled()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result v3

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    new-instance v0, Lps1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lps1;-><init>(I)V

    iput-object p1, v0, Lps1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final scrollModelToFullyVisible$lambda$0$1(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroidx/recyclerview/widget/COUIRecyclerView;)Lay2;
    .locals 5

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    sget-object p1, Lay2;->xl:Lay2;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->isHorizontalFadingEdgeEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-ge v0, v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p0

    sub-int/2addr p0, v2

    invoke-virtual {p2, p0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->smoothScrollBy(II)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    if-le v0, v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p0

    sub-int/2addr p0, v3

    invoke-virtual {p2, p0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->smoothScrollBy(II)V

    :cond_3
    :goto_1
    return-object p1
.end method

.method private static final scrollModelToFullyVisible$lambda$0$2(Lcx0;)V
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final updatePosition()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->editLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v2, 0x43320000    # 178.0f

    invoke-static {v2}, Lcom/oplus/aiassistant/textselect/SelectUtils;->dp2px(F)I

    move-result v2

    float-to-int v3, v0

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lcom/oplus/aiassistant/textselect/SelectUtils;->dp2px(F)I

    move-result v5

    add-int/2addr v5, v3

    invoke-static {v4}, Lcom/oplus/aiassistant/textselect/SelectUtils;->dp2px(F)I

    move-result v3

    sub-int/2addr v1, v3

    sub-int/2addr v1, v2

    if-le v5, v1, :cond_1

    move v5, v1

    :cond_1
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updatePosition: anchorPos="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", finalPos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AtDialogManager"

    invoke-virtual {v1, v2, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->mentionAtRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->mentionAtRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->_init_$lambda$4(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->_init_$lambda$3(Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getHomeBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    return-object p0
.end method

.method public final getSelectionViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->selectionViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    return-object p0
.end method

.method public final hideDialog()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->mentionAtBackground:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final pauseMentionDetection()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->mentionDetectionPaused:Z

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->hideDialog()V

    return-void
.end method

.method public final resumeMentionDetection()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->mentionDetectionPaused:Z

    return-void
.end method

.method public final showDialog()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->mentionAtBackground:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->updatePosition()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->mentionAtBackground:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->filterString:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->updateShowingList()V

    return-void
.end method

.method public final updateShowingList()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->nextShowingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getAllModelNames()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const-string v4, "Mind Pilot"

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->filterString:Ljava/lang/String;

    invoke-static {v4, v5, v3}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->selectionViewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->isSelected(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->nextShowingList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v0, v1}, Ly30;->g(Ljava/lang/Iterable;Ljava/util/Collection;)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->showingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->nextShowingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->showingList:Ljava/util/List;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->homeBinding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/home/R$string;->all:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->showingList:Ljava/util/List;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->nextShowingList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->mentionAdapter:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager$MentionAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
