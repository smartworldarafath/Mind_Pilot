.class public final Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001!B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u0010\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0012\u0010\u0003R\u0014\u0010\u0013\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0014R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;",
        "binding",
        "",
        "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;",
        "memories",
        "Lay2;",
        "configList",
        "(Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;Ljava/util/List;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "memoryIdList",
        "showRelatedMemoriesDialog",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "dismissDialog",
        "TAG",
        "Ljava/lang/String;",
        "ACTION_VIEW_DETAIL",
        "KEY_ID",
        "PKG_AI_MEMORY",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialog;",
        "dialog",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialog;",
        "Ljava/lang/ref/WeakReference;",
        "weakContext",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;",
        "memoryDataSource",
        "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;",
        "RelatedMemoriesAdapter",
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
.field private static final ACTION_VIEW_DETAIL:Ljava/lang/String; = "com.oplus.aimemory.action.VIEW_DETAIL"

.field public static final INSTANCE:Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;

.field private static final KEY_ID:Ljava/lang/String; = "id"

.field private static final PKG_AI_MEMORY:Ljava/lang/String; = "com.oplus.aimemory"

.field private static final TAG:Ljava/lang/String; = "RelatedMemoriesHelper"

.field private static dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

.field private static final memoryDataSource:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;

.field private static weakContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->INSTANCE:Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;

    sget-object v0, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->INSTANCE:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;

    sput-object v0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->memoryDataSource:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$configList(Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->configList(Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getDialog$p()Lcom/coui/appcompat/panel/COUIBottomSheetDialog;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    return-object v0
.end method

.method public static final synthetic access$getMemoryDataSource$p()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->memoryDataSource:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;

    return-object v0
.end method

.method private final configList(Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p1, Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;->list:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance p1, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2, v1}, Landroidx/recyclerview/widget/COUILinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance p1, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter;

    invoke-direct {p1, p2}, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$RelatedMemoriesAdapter;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public static synthetic of(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->showRelatedMemoriesDialog$lambda$0$0$0(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private static final showRelatedMemoriesDialog$lambda$0$0$0(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final showRelatedMemoriesDialog$lambda$1(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    sget-object p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->weakContext:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    return-void
.end method

.method public static synthetic xl(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->showRelatedMemoriesDialog$lambda$1(Landroid/content/DialogInterface;)V

    return-void
.end method


# virtual methods
.method public final dismissDialog()V
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final showRelatedMemoriesDialog(Landroid/content/Context;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/dialog/ContextExtensionsKt;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object p1, p0

    :cond_0
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->weakContext:Ljava/lang/ref/WeakReference;

    sget-object p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/oplus/aiassistant/home/dialog/ContextExtensionsKt;->isActivityFinishingOrDestroyed(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object p1, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "dialog is showing: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " or activity finishing destroyed"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RelatedMemoriesHelper"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    sget v2, Lcom/support/panel/R$style;->COUIHandleBottomSheetDialog:I

    invoke-direct {p0, p1, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    sput-object p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;

    move-result-object p0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    sget v3, Lcom/oplus/aiassistant/home/R$string;->references:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    sget v3, Lcom/oplus/aiassistant/home/R$menu;->reference_dialog_menu_panel:I

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    invoke-virtual {v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/home/R$id;->cancel:I

    invoke-interface {v2, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    new-instance v3, Lvo;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lvo;-><init>(I)V

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    sget-object v2, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    :cond_4
    iget-object v2, p0, Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;->list:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    sget-object v1, Lbg0;->xl:Lbg0;

    sget-object v1, Luq1;->xl:Lr11;

    invoke-static {v1}, Lz82;->xl(Lb80;)Lh70;

    move-result-object v1

    new-instance v2, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$showRelatedMemoriesDialog$1;

    invoke-direct {v2, p2, p1, p0, v0}, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper$showRelatedMemoriesDialog$1;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;Ll70;)V

    invoke-static {v1, v0, v0, v2, v4}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    sget-object p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p0, :cond_5

    new-instance p2, Lwo;

    invoke-direct {p2, v4}, Lwo;-><init>(I)V

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_5
    instance-of p0, p1, Landroid/app/Activity;

    if-nez p0, :cond_6

    sget-object p0, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_6

    const/16 p1, 0x7f6

    invoke-virtual {p0, p1}, Landroid/view/Window;->setType(I)V

    :cond_6
    return-void
.end method
