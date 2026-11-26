.class public final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDeleteConfirmDialog;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0003J3\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R \u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00130\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDeleteConfirmDialog;",
        "",
        "<init>",
        "()V",
        "",
        "cardKey",
        "Lay2;",
        "dismiss",
        "(Ljava/lang/String;)V",
        "dismissAll",
        "Landroid/content/Context;",
        "context",
        "",
        "isPhotoMedia",
        "Lkotlin/Function0;",
        "onConfirmDelete",
        "show",
        "(Landroid/content/Context;Ljava/lang/String;ZLcx0;)V",
        "",
        "Landroidx/appcompat/app/AlertDialog;",
        "openByCardKey",
        "Ljava/util/Map;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDeleteConfirmDialog;

.field private static final openByCardKey:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/appcompat/app/AlertDialog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDeleteConfirmDialog;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDeleteConfirmDialog;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDeleteConfirmDialog;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDeleteConfirmDialog;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDeleteConfirmDialog;->openByCardKey:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lh(Ljava/lang/String;Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDeleteConfirmDialog;->show$lambda$2(Ljava/lang/String;Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic of(Lcx0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDeleteConfirmDialog;->show$lambda$0(Lcx0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final show$lambda$0(Lcx0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final show$lambda$1(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method private static final show$lambda$2(Ljava/lang/String;Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 1

    sget-object p2, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDeleteConfirmDialog;->openByCardKey:Ljava/util/Map;

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {p2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic xl(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDeleteConfirmDialog;->show$lambda$1(Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public final dismiss(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDeleteConfirmDialog;->openByCardKey:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/app/AlertDialog;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final dismissAll()V
    .locals 2

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDeleteConfirmDialog;->openByCardKey:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final show(Landroid/content/Context;Ljava/lang/String;ZLcx0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDeleteConfirmDialog;->dismiss(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_lane_c_delete_confirm_title_photos:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->agent_lane_c_delete_confirm_title_files:I

    :goto_0
    if-eqz p3, :cond_1

    sget p3, Lcom/oplus/aiassistant/agent/R$string;->agent_lane_c_delete_confirm_message_photos:I

    goto :goto_1

    :cond_1
    sget p3, Lcom/oplus/aiassistant/agent/R$string;->agent_lane_c_delete_confirm_message_files:I

    :goto_1
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p3, Lcom/oplus/aiassistant/agent/R$string;->agent_lane_c_delete_confirm_action:I

    new-instance v0, Lra;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lra;-><init>(I)V

    iput-object p4, v0, Lra;->el:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p3, v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p3, Lcom/oplus/aiassistant/agent/R$string;->agent_lane_c_cancel:I

    new-instance p4, Lj6;

    const/16 v0, 0x8

    invoke-direct {p4, v0}, Lj6;-><init>(I)V

    invoke-virtual {p0, p3, p4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDeleteConfirmDialog;->openByCardKey:Ljava/util/Map;

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lga;

    const/4 p3, 0x4

    invoke-direct {p1, p3}, Lga;-><init>(I)V

    iput-object p2, p1, Lga;->eu:Ljava/lang/Object;

    iput-object p0, p1, Lga;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method
