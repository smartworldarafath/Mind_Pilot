.class public final Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;,
        Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002./B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J%\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J+\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00082\u0006\u0010\u0018\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJC\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u001a\u0010\u001c\u001a\u0016\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u0008\u0018\u00010\u001b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0018\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0019\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u0003R\u0014\u0010\u001f\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010\"\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010$\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010 R\u001e\u0010&\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010)\u001a\u00020(8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010+\u001a\u00020(8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008+\u0010*R\u0014\u0010,\u001a\u00020(8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008,\u0010*R\u0014\u0010-\u001a\u00020(8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008-\u0010*\u00a8\u00060"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;",
        "",
        "<init>",
        "()V",
        "Lay2;",
        "clearStaleDialog",
        "Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;",
        "binding",
        "",
        "Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;",
        "data",
        "configList",
        "(Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;Ljava/util/List;)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;",
        "localSearchInfo",
        "showLocalSearchReferences",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;)V",
        "",
        "link",
        "startLinkPage",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;",
        "openFrom",
        "showBoxListDialog",
        "(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V",
        "",
        "urlListMap",
        "(Landroid/content/Context;Ljava/util/Map;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;Ljava/lang/String;)V",
        "dismissDialog",
        "TAG",
        "Ljava/lang/String;",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialog;",
        "dialog",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialog;",
        "mOpenFrom",
        "Ljava/lang/ref/WeakReference;",
        "weakContext",
        "Ljava/lang/ref/WeakReference;",
        "",
        "VIEW_TYPE_TITLE",
        "I",
        "VIEW_TYPE_LOCAL",
        "VIEW_TYPE_ONLINE",
        "VIEW_TYPE_MODEL",
        "ReferenceListAdapter",
        "ReferenceBean",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;

.field private static final TAG:Ljava/lang/String; = "ReferenceListHelper"

.field public static final VIEW_TYPE_LOCAL:I = 0x2

.field public static final VIEW_TYPE_MODEL:I = 0x4

.field public static final VIEW_TYPE_ONLINE:I = 0x3

.field public static final VIEW_TYPE_TITLE:I = 0x1

.field private static dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

.field private static mOpenFrom:Ljava/lang/String;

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

    new-instance v0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->INSTANCE:Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;

    const-string v0, ""

    sput-object v0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->mOpenFrom:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getDialog$p()Lcom/coui/appcompat/panel/COUIBottomSheetDialog;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    return-object v0
.end method

.method public static final synthetic access$getWeakContext$p()Ljava/lang/ref/WeakReference;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->weakContext:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public static final synthetic access$showLocalSearchReferences(Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;Landroid/content/Context;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->showLocalSearchReferences(Landroid/content/Context;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;)V

    return-void
.end method

.method private final clearStaleDialog()V
    .locals 2

    sget-object p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/dialog/ContextExtensionsKt;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "ReferenceListHelper"

    const-string v1, "clearStaleDialog: dialog\'s Activity is finishing or destroyed, clearing stale dialog"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    sget-object p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->weakContext:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final configList(Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p1, Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;->list:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance p1, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Landroidx/recyclerview/widget/COUILinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance p1, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter;

    invoke-direct {p1, p2}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/oplus/aiassistant/home/dialog/xl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/oplus/aiassistant/home/dialog/xl;->mt:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter;->setOnItemClickListener(Ltx0;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Liq2;->ka(II)Ld81;

    move-result-object v0

    instance-of v3, v0, Ljava/util/Collection;

    const/4 v4, 0x3

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, v0

    check-cast v3, La81;

    invoke-virtual {v3}, La81;->nextInt()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter;->getItemViewType(I)I

    move-result v3

    if-ne v3, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lz30;->sy()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v1

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter;->getItemViewType(I)I

    move-result p1

    if-ne p1, v4, :cond_4

    if-ne v2, v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    const/16 v1, 0x50

    invoke-static {v1}, Lcom/oplus/aiassistant/home/util/ViewExtensionsKt;->getDp(I)I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    const/16 v1, 0x20

    invoke-static {v1}, Lcom/oplus/aiassistant/home/util/ViewExtensionsKt;->getDp(I)I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private static final configList$lambda$0$0(Landroidx/recyclerview/widget/COUIRecyclerView;Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;II)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lay2;->xl:Lay2;

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    return-object p3

    :cond_0
    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;->getLocalSearchInfo()Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    :cond_1
    sget-object p2, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->INSTANCE:Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0, p1}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->showLocalSearchReferences(Landroid/content/Context;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;)V

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->INSTANCE:Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;->getItem()Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;->getLinkContent()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p2, p0, p1}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->startLinkPage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-object p3
.end method

.method public static synthetic lh(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->showBoxListDialog$lambda$2(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic mt(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->showBoxListDialog$lambda$6(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic of(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->showBoxListDialog$lambda$3$0$0(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private static final showBoxListDialog$lambda$0$0$0(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final showBoxListDialog$lambda$2(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    sget-object p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->weakContext:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    return-void
.end method

.method private static final showBoxListDialog$lambda$3$0$0(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final showBoxListDialog$lambda$6(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    sget-object p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->weakContext:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    return-void
.end method

.method private final showLocalSearchReferences(Landroid/content/Context;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;)V
    .locals 0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;->getBillIds()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->INSTANCE:Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;->getBillIds()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->showBillListDialog(Landroid/content/Context;Ljava/util/List;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;->getMemoryIds()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p2, Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper;->INSTANCE:Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper;

    invoke-virtual {p2, p1, p0}, Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper;->showRelatedReferencesForMemoryIds(Landroid/content/Context;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method private final startLinkPage(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string p0, "ReferenceListHelper"

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/oplus/aiassistant/home/dialog/ContextExtensionsKt;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p2, "startLinkPage: Cannot find Activity context"

    invoke-virtual {p1, p0, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p2, "startLinkPage: Context is not FragmentActivity"

    invoke-virtual {p1, p0, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v1, "startLinkPage url = "

    invoke-static {v1, p2, v0, p0}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelLauncher;->INSTANCE:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelLauncher;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelLauncher;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Z

    return-void

    :cond_3
    :goto_0
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p2, "startLinkPage url is null or empty!"

    invoke-virtual {p1, p0, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic vu(Landroidx/recyclerview/widget/COUIRecyclerView;Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;II)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->configList$lambda$0$0(Landroidx/recyclerview/widget/COUIRecyclerView;Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;II)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->showBoxListDialog$lambda$0$0$0(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final dismissDialog()V
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    :cond_0
    const-string p0, ""

    sput-object p0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->mOpenFrom:Ljava/lang/String;

    return-void
.end method

.method public final showBoxListDialog(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    invoke-static/range {p1 .. p1}, Lcom/oplus/aiassistant/home/dialog/ContextExtensionsKt;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    .line 589
    :goto_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->weakContext:Ljava/lang/ref/WeakReference;

    .line 590
    invoke-direct/range {p0 .. p0}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->clearStaleDialog()V

    .line 591
    sget-object v1, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    const-string v2, "ReferenceListHelper"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/oplus/aiassistant/home/dialog/ContextExtensionsKt;->isActivityFinishingOrDestroyed(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 592
    :goto_1
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object v1, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "dialog is showing: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " or activity finishing destroyed"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 593
    :cond_3
    new-instance v1, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 594
    sget v4, Lcom/support/panel/R$style;->DefaultBottomSheetDialog:I

    .line 595
    invoke-direct {v1, v0, v4}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    sput-object v1, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 596
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;

    move-result-object v1

    .line 597
    iget-object v4, v1, Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 598
    sget v5, Lcom/oplus/aiassistant/home/R$string;->references:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 599
    invoke-virtual {v4, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 600
    sget v5, Lcom/oplus/aiassistant/home/R$menu;->reference_dialog_menu_panel:I

    invoke-virtual {v4, v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 601
    invoke-virtual {v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v4

    sget v5, Lcom/oplus/aiassistant/home/R$id;->cancel:I

    invoke-interface {v4, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    new-instance v5, Lvo;

    invoke-direct {v5, v3}, Lvo;-><init>(I)V

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 602
    sget-object v4, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 603
    :cond_4
    iget-object v4, v1, Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;->list:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 604
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 605
    move-object/from16 v5, p2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    .line 606
    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Iterable;

    .line 607
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;

    .line 608
    new-instance v7, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;

    const/16 v14, 0x3d

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILrb0;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object/from16 v5, p0

    .line 609
    invoke-direct {v5, v1, v4}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->configList(Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;Ljava/util/List;)V

    .line 610
    sget-object v1, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v1, :cond_6

    new-instance v4, Lwo;

    invoke-direct {v4, v3}, Lwo;-><init>(I)V

    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 611
    :cond_6
    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_7

    .line 612
    sget-object v1, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v4, 0x7f6

    invoke-virtual {v1, v4}, Landroid/view/Window;->setType(I)V

    .line 613
    :cond_7
    invoke-static {v0}, Lcom/oplus/aiassistant/home/dialog/ContextExtensionsKt;->isActivityFinishingOrDestroyed(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 614
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v1, "showBoxListDialog isActivityFinishingOrDestroyed"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 615
    :cond_8
    sget-object v0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setIsHandlePanel(Z)V

    .line 616
    :cond_9
    sget-object v0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    if-eqz v0, :cond_a

    const v1, 0x3f7fffef    # 0.999999f

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHalfExpandedRatio(F)V

    .line 617
    :cond_a
    sget-object v0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->show()V

    .line 618
    :cond_b
    sput-object p3, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->mOpenFrom:Ljava/lang/String;

    return-void
.end method

.method public final showBoxListDialog(Landroid/content/Context;Ljava/util/Map;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;Ljava/lang/String;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;",
            ">;>;",
            "Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/oplus/aiassistant/home/dialog/ContextExtensionsKt;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->weakContext:Ljava/lang/ref/WeakReference;

    invoke-direct/range {p0 .. p0}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->clearStaleDialog()V

    sget-object v2, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    const-string v3, "ReferenceListHelper"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-ne v2, v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcom/oplus/aiassistant/home/dialog/ContextExtensionsKt;->isActivityFinishingOrDestroyed(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_1
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object v1, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dialog is showing: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " or activity finishing destroyed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v2, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    sget v6, Lcom/support/panel/R$style;->DefaultBottomSheetDialog:I

    invoke-direct {v2, v1, v6}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    sput-object v2, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;

    move-result-object v2

    iget-object v6, v2, Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    sget v7, Lcom/oplus/aiassistant/home/R$string;->references:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v5}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    sget v7, Lcom/oplus/aiassistant/home/R$menu;->reference_dialog_menu_panel:I

    invoke-virtual {v6, v7}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    invoke-virtual {v6}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v6

    sget v7, Lcom/oplus/aiassistant/home/R$id;->cancel:I

    invoke-interface {v6, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v6

    new-instance v7, Lvo;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Lvo;-><init>(I)V

    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    sget-object v6, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    :cond_4
    iget-object v6, v2, Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;->list:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_5

    new-instance v9, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;->getTitle()Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x3e

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILrb0;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;

    const/16 v17, 0x3b

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, p3

    invoke-direct/range {v10 .. v18}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILrb0;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz p2, :cond_f

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    move v10, v9

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    add-int/2addr v10, v11

    goto :goto_2

    :cond_6
    if-lez v10, :cond_f

    sget v7, Lcom/oplus/aiassistant/home/R$string;->web_search:I

    move-object/from16 v10, p1

    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;

    const/16 v17, 0x3e

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILrb0;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v7, "single"

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, La40;->sh(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;

    new-instance v9, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;

    const/16 v16, 0x3d

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILrb0;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_8

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v10}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v10, v9

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_e

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v18, v13

    check-cast v18, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v10, :cond_a

    move v10, v5

    goto :goto_6

    :cond_a
    move v10, v9

    :goto_6
    new-instance v14, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v21, 0x17

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v22}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILrb0;)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v11

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v13, v9

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_c

    move-object/from16 v18, v14

    check-cast v18, Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v5

    if-ne v13, v14, :cond_b

    move v13, v5

    goto :goto_8

    :cond_b
    move v13, v9

    :goto_8
    new-instance v16, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const/16 v23, 0x2d

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v24}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceBean;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILrb0;)V

    move-object/from16 v13, v16

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v15

    goto :goto_7

    :cond_c
    invoke-static {}, Lz30;->gp()V

    throw v4

    :cond_d
    move v10, v12

    goto :goto_5

    :cond_e
    invoke-static {}, Lz30;->gp()V

    throw v4

    :cond_f
    move-object/from16 v4, p0

    invoke-direct {v4, v2, v6}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->configList(Lcom/oplus/aiassistant/home/databinding/ReferenceListBinding;Ljava/util/List;)V

    sget-object v2, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v2, :cond_10

    new-instance v4, Lwo;

    invoke-direct {v4, v8}, Lwo;-><init>(I)V

    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_10
    instance-of v2, v1, Landroid/app/Activity;

    if-nez v2, :cond_11

    sget-object v2, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_11

    const/16 v4, 0x7f6

    invoke-virtual {v2, v4}, Landroid/view/Window;->setType(I)V

    :cond_11
    invoke-static {v1}, Lcom/oplus/aiassistant/home/dialog/ContextExtensionsKt;->isActivityFinishingOrDestroyed(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v1, "showBoxListDialog isActivityFinishingOrDestroyed"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    sget-object v1, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v5}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setIsHandlePanel(Z)V

    :cond_13
    sget-object v1, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    if-eqz v1, :cond_14

    const v2, 0x3f7fffef    # 0.999999f

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHalfExpandedRatio(F)V

    :cond_14
    sget-object v1, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->show()V

    :cond_15
    sput-object v0, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->mOpenFrom:Ljava/lang/String;

    return-void
.end method
