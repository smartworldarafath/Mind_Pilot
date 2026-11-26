.class public final Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/baseview/delegate/ActivityDelegate$Companion;,
        Lcom/coui/appcompat/baseview/delegate/ActivityDelegate$FoldModeObserver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 *2\u00020\u0001:\u0002*+B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u001d\u0010\u0012\u001a\u00020\u000e2\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0010J-\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u00152\u000e\u0010\u0017\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u00062\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010 R$\u0010#\u001a\u0012\u0012\u0004\u0012\u00020\u00070!j\u0008\u0012\u0004\u0012\u00020\u0007`\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R$\u0010%\u001a\u0012\u0012\u0004\u0012\u00020\u00070!j\u0008\u0012\u0004\u0012\u00020\u0007`\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010$R$\u0010&\u001a\u0012\u0012\u0004\u0012\u00020\u00070!j\u0008\u0012\u0004\u0012\u00020\u0007`\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010$R\u0016\u0010(\u001a\u00020\'8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006,"
    }
    d2 = {
        "Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;",
        "",
        "Lcom/coui/appcompat/baseview/base/COUIBaseActivity;",
        "activity",
        "<init>",
        "(Lcom/coui/appcompat/baseview/base/COUIBaseActivity;)V",
        "",
        "",
        "permissionArray",
        "",
        "checkAndRequestPermissions",
        "([Ljava/lang/String;)Z",
        "checkPermissionRationale",
        "()Z",
        "Lay2;",
        "showPermissionRationale",
        "()V",
        "onCreate",
        "requestPermissions",
        "([Ljava/lang/String;)V",
        "onDestroy",
        "",
        "requestCode",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)V",
        "Lcom/coui/appcompat/baseview/base/COUIBaseActivity;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "permissionNotGrantedList",
        "Ljava/util/ArrayList;",
        "permissionRequestList",
        "permissionRationaleList",
        "Lcom/coui/appcompat/baseview/delegate/ActivityDelegate$FoldModeObserver;",
        "observer",
        "Lcom/coui/appcompat/baseview/delegate/ActivityDelegate$FoldModeObserver;",
        "Companion",
        "FoldModeObserver",
        "coui-support-component_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/coui/appcompat/baseview/delegate/ActivityDelegate$Companion;

.field public static final REQUEST_PERMISSION_CODE:I = 0x3e8


# instance fields
.field private final activity:Lcom/coui/appcompat/baseview/base/COUIBaseActivity;

.field private observer:Lcom/coui/appcompat/baseview/delegate/ActivityDelegate$FoldModeObserver;

.field private final permissionNotGrantedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final permissionRationaleList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final permissionRequestList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->Companion:Lcom/coui/appcompat/baseview/delegate/ActivityDelegate$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/coui/appcompat/baseview/base/COUIBaseActivity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->activity:Lcom/coui/appcompat/baseview/base/COUIBaseActivity;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->permissionNotGrantedList:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->permissionRequestList:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->permissionRationaleList:Ljava/util/ArrayList;

    return-void
.end method

.method private final checkAndRequestPermissions([Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Lsj;->pq([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->activity:Lcom/coui/appcompat/baseview/base/COUIBaseActivity;

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->permissionNotGrantedList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->permissionNotGrantedList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    return p0
.end method

.method private final checkPermissionRationale()Z
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->permissionNotGrantedList:Ljava/util/ArrayList;

    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->activity:Lcom/coui/appcompat/baseview/base/COUIBaseActivity;

    invoke-static {v2, v1}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->permissionRationaleList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->permissionRequestList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->permissionRequestList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    return p0
.end method

.method private final showPermissionRationale()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->activity:Lcom/coui/appcompat/baseview/base/COUIBaseActivity;

    iget-object p0, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->permissionRationaleList:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/baseview/base/COUIBaseActivity;->showPermissionRationale(Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->activity:Lcom/coui/appcompat/baseview/base/COUIBaseActivity;

    invoke-virtual {v0}, Lcom/coui/appcompat/baseview/base/COUIBaseActivity;->getStatusType()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->activity:Lcom/coui/appcompat/baseview/base/COUIBaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    iget-object v0, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->activity:Lcom/coui/appcompat/baseview/base/COUIBaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->activity:Lcom/coui/appcompat/baseview/base/COUIBaseActivity;

    invoke-static {v0}, Lcom/coui/appcompat/baseview/util/SystemBarUtil;->setStatusBarTransparentAndBlackFont(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->activity:Lcom/coui/appcompat/baseview/base/COUIBaseActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->activity:Lcom/coui/appcompat/baseview/base/COUIBaseActivity;

    invoke-virtual {v1}, Lcom/coui/appcompat/baseview/base/COUIBaseActivity;->isHomeAsUpEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_2
    :goto_0
    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->activity:Lcom/coui/appcompat/baseview/base/COUIBaseActivity;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->activity:Lcom/coui/appcompat/baseview/base/COUIBaseActivity;

    invoke-virtual {v0}, Lcom/coui/appcompat/baseview/base/COUIBaseActivity;->getNeedFoldObserver()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->INSTANCE:Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;

    iget-object v1, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->activity:Lcom/coui/appcompat/baseview/base/COUIBaseActivity;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->init(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->isSupportFoldScreen()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->activity:Lcom/coui/appcompat/baseview/base/COUIBaseActivity;

    invoke-virtual {v0}, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->getFoldStatus()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/baseview/base/COUIBaseActivity;->getOrientation(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    new-instance v1, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate$FoldModeObserver;

    iget-object v2, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->activity:Lcom/coui/appcompat/baseview/base/COUIBaseActivity;

    invoke-direct {v1, v2}, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate$FoldModeObserver;-><init>(Lcom/coui/appcompat/baseview/base/COUIBaseActivity;)V

    iput-object v1, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->observer:Lcom/coui/appcompat/baseview/delegate/ActivityDelegate$FoldModeObserver;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->registerFoldObserver(Lcom/coui/appcompat/baseview/util/FoldSettingsHelper$FoldSettingsObserver;)V

    :cond_3
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->activity:Lcom/coui/appcompat/baseview/base/COUIBaseActivity;

    invoke-virtual {v0}, Lcom/coui/appcompat/baseview/base/COUIBaseActivity;->getNeedFoldObserver()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->INSTANCE:Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->isSupportFoldScreen()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->observer:Lcom/coui/appcompat/baseview/delegate/ActivityDelegate$FoldModeObserver;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/baseview/util/FoldSettingsHelper;->unregisterFoldObserver(Lcom/coui/appcompat/baseview/util/FoldSettingsHelper$FoldSettingsObserver;)V

    return-void

    :cond_0
    const-string p0, "observer"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->activity:Lcom/coui/appcompat/baseview/base/COUIBaseActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_3

    array-length p1, p3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p2

    :goto_1
    if-ge v0, v2, :cond_2

    aget v3, p3, v0

    if-nez v3, :cond_1

    aget-object v3, p2, v0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    aget-object v3, p2, v0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->activity:Lcom/coui/appcompat/baseview/base/COUIBaseActivity;

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/baseview/base/COUIBaseActivity;->permissionsGranted(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->activity:Lcom/coui/appcompat/baseview/base/COUIBaseActivity;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/baseview/base/COUIBaseActivity;->permissionsNotGranted(Ljava/util/ArrayList;)V

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->showPermissionRationale()V

    return-void
.end method

.method public final requestPermissions([Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_3

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->activity:Lcom/coui/appcompat/baseview/base/COUIBaseActivity;

    invoke-virtual {v0}, Lcom/coui/appcompat/baseview/base/COUIBaseActivity;->shouldRequestPermission()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->checkAndRequestPermissions([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->activity:Lcom/coui/appcompat/baseview/base/COUIBaseActivity;

    invoke-virtual {p0}, Lcom/coui/appcompat/baseview/base/COUIBaseActivity;->permissionAllGranted()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->checkPermissionRationale()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->showPermissionRationale()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->activity:Lcom/coui/appcompat/baseview/base/COUIBaseActivity;

    iget-object p0, p0, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->permissionRequestList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    const/16 v0, 0x3e8

    invoke-static {p1, p0, v0}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_3
    :goto_0
    return-void
.end method
