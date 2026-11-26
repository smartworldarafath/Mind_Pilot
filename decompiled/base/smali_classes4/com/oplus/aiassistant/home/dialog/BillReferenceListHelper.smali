.class public final Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u001f\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ#\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0003R\u0014\u0010\u0015\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/home/databinding/LayoutPanelRelationMemoryBinding;",
        "binding",
        "Lay2;",
        "applyNavigationBarPadding",
        "(Lcom/oplus/aiassistant/home/databinding/LayoutPanelRelationMemoryBinding;)V",
        "clearStaleDialog",
        "Landroid/content/Context;",
        "context",
        "",
        "billId",
        "jumpToBillDetail",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "",
        "billIds",
        "showBillListDialog",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "dismissDialog",
        "TAG",
        "Ljava/lang/String;",
        "ACTION_BILL_DETAIL",
        "PARAM_BILL_ID",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialog;",
        "dialog",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialog;",
        "Ljava/lang/ref/WeakReference;",
        "weakContext",
        "Ljava/lang/ref/WeakReference;",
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
.field public static final ACTION_BILL_DETAIL:Ljava/lang/String; = "com.oplus.aimemory.action.BILL_DETAIL"

.field public static final INSTANCE:Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;

.field public static final PARAM_BILL_ID:Ljava/lang/String; = "bill_id"

.field private static final TAG:Ljava/lang/String; = "BillReferenceListHelper"

.field private static dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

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

    new-instance v0, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->INSTANCE:Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final applyNavigationBarPadding(Lcom/oplus/aiassistant/home/databinding/LayoutPanelRelationMemoryBinding;)V
    .locals 2

    iget-object p0, p1, Lcom/oplus/aiassistant/home/databinding/LayoutPanelRelationMemoryBinding;->rvRelationMemory:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Ld;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ld;-><init>(I)V

    iput-object p1, v0, Ld;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final applyNavigationBarPadding$lambda$0(Lcom/oplus/aiassistant/home/databinding/LayoutPanelRelationMemoryBinding;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/databinding/LayoutPanelRelationMemoryBinding;->rvRelationMemory:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/LayoutPanelRelationMemoryBinding;->rvRelationMemory:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private final clearStaleDialog()V
    .locals 2

    sget-object p0, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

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

    const-string v0, "BillReferenceListHelper"

    const-string v1, "clearStaleDialog: dialog\'s Activity is finishing or destroyed, clearing"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    sget-object p0, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->weakContext:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final jumpToBillDetail(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string p0, "bill_id"

    invoke-static {p0, p2}, Lyj;->mt(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    new-instance p2, Landroid/content/Intent;

    const-string v0, "com.oplus.aimemory.action.BILL_DETAIL"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/dialog/ContextExtensionsKt;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static synthetic lh(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->showBillListDialog$lambda$0$0$0(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic of(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->showBillListDialog$lambda$0$3(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static final showBillListDialog$lambda$0$0$0(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final showBillListDialog$lambda$0$2(Landroid/content/Context;Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;I)Lay2;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "item clicked: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", position="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "BillReferenceListHelper"

    invoke-virtual {v0, v1, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->INSTANCE:Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;->getBillId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->jumpToBillDetail(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final showBillListDialog$lambda$0$3(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    sget-object p0, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->weakContext:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    return-void
.end method

.method public static synthetic vu(Landroid/content/Context;Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;I)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->showBillListDialog$lambda$0$2(Landroid/content/Context;Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;I)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/databinding/LayoutPanelRelationMemoryBinding;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->applyNavigationBarPadding$lambda$0(Lcom/oplus/aiassistant/home/databinding/LayoutPanelRelationMemoryBinding;)V

    return-void
.end method


# virtual methods
.method public final dismissDialog()V
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final showBillListDialog(Landroid/content/Context;Ljava/util/List;)V
    .locals 6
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

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "BillReferenceListHelper"

    if-eqz v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "showBillListDialog: billIds is empty"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/oplus/aiassistant/home/dialog/ContextExtensionsKt;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->weakContext:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->clearStaleDialog()V

    sget-object p0, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/oplus/aiassistant/home/dialog/ContextExtensionsKt;->isActivityFinishingOrDestroyed(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object p1, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "dialog is showing: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " or activity finishing/destroyed"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    sget v0, Lcom/support/panel/R$style;->DefaultBottomSheetDialog:I

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    sput-object p0, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/databinding/LayoutPanelRelationMemoryBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/home/databinding/LayoutPanelRelationMemoryBinding;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->dialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setIsHandlePanel(Z)V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setIsShowInMaxHeight(Z)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/databinding/LayoutPanelRelationMemoryBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/oplus/aiassistant/home/databinding/LayoutPanelRelationMemoryBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    sget v4, Lcom/oplus/aiassistant/home/R$menu;->menu_relation_memory:I

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    sget v4, Lcom/oplus/aiassistant/home/R$string;->related_bills:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v3

    sget v4, Lcom/oplus/aiassistant/home/R$id;->action_close:I

    invoke-interface {v3, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    new-instance v4, Lvo;

    invoke-direct {v4, v2}, Lvo;-><init>(I)V

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    sget-object v3, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->INSTANCE:Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;

    invoke-virtual {v3, p2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->getBillsByIds(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;

    invoke-static {v4}, Lcom/oplus/aiassistant/home/feature/aimemory/BillForReferenceKt;->toBillReferItem(Lcom/oplus/aiassistant/home/feature/aimemory/BillForReference;)Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter$ReferItem;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p2, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;

    new-instance v4, Lq7;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lq7;-><init>(I)V

    iput-object p1, v4, Lq7;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p2, v3, v4}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;-><init>(Ljava/util/List;Lsx0;)V

    iget-object v3, p0, Lcom/oplus/aiassistant/home/databinding/LayoutPanelRelationMemoryBinding;->rvRelationMemory:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v3, p0, Lcom/oplus/aiassistant/home/databinding/LayoutPanelRelationMemoryBinding;->rvRelationMemory:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget p2, Lcom/oplus/aiassistant/home/R$drawable;->bg_memory_relation_panel:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setPanelBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p2, Lwo;

    invoke-direct {p2, v2}, Lwo;-><init>(I)V

    invoke-virtual {v0, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    instance-of p2, p1, Landroid/app/Activity;

    if-nez p2, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_6

    const/16 v2, 0x7f6

    invoke-virtual {p2, v2}, Landroid/view/Window;->setType(I)V

    :cond_6
    invoke-static {p1}, Lcom/oplus/aiassistant/home/dialog/ContextExtensionsKt;->isActivityFinishingOrDestroyed(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "showBillListDialog: activity finishing or destroyed before show"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->show()V

    sget-object p1, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->INSTANCE:Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->applyNavigationBarPadding(Lcom/oplus/aiassistant/home/databinding/LayoutPanelRelationMemoryBinding;)V

    :cond_8
    return-void
.end method
