.class public abstract Lcom/coui/appcompat/baseview/base/COUIBaseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/baseview/delegate/ActivityConfig;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0013\u001a\u00020\u00072\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J/\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00152\u000e\u0010\u0017\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00110\u00102\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0004J\'\u0010\'\u001a\u00020\u00072\u0016\u0010&\u001a\u0012\u0012\u0004\u0012\u00020\u00110$j\u0008\u0012\u0004\u0012\u00020\u0011`%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\'\u0010*\u001a\u00020\u00072\u0016\u0010)\u001a\u0012\u0012\u0004\u0012\u00020\u00110$j\u0008\u0012\u0004\u0012\u00020\u0011`%H\u0016\u00a2\u0006\u0004\u0008*\u0010(J\'\u0010,\u001a\u00020\u00072\u0016\u0010+\u001a\u0012\u0012\u0004\u0012\u00020\u00110$j\u0008\u0012\u0004\u0012\u00020\u0011`%H\u0016\u00a2\u0006\u0004\u0008,\u0010(R\u0016\u0010.\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0011\u00103\u001a\u0002008F\u00a2\u0006\u0006\u001a\u0004\u00081\u00102R\u0014\u00104\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00084\u0010\"R\u0014\u00107\u001a\u00020\u00158VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00106R\u0014\u00109\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u0010\"\u00a8\u0006:"
    }
    d2 = {
        "Lcom/coui/appcompat/baseview/base/COUIBaseActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/coui/appcompat/baseview/delegate/ActivityConfig;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lay2;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "",
        "",
        "permissionArray",
        "requestRuntimePermissions",
        "([Ljava/lang/String;)V",
        "",
        "requestCode",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "foldStatus",
        "getOrientation",
        "(I)I",
        "onFoldModeChange",
        "(I)V",
        "shouldRequestPermission",
        "()Z",
        "permissionAllGranted",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "permissionGrantedList",
        "permissionsGranted",
        "(Ljava/util/ArrayList;)V",
        "permissionNotGrantedList",
        "permissionsNotGranted",
        "permissionRationaleList",
        "showPermissionRationale",
        "Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;",
        "activityDelegate",
        "Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;",
        "Landroid/view/View;",
        "getStatusBarView",
        "()Landroid/view/View;",
        "statusBarView",
        "isHomeAsUpEnabled",
        "getStatusType",
        "()I",
        "statusType",
        "getNeedFoldObserver",
        "needFoldObserver",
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


# instance fields
.field private activityDelegate:Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public getNeedFoldObserver()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract getOrientation(I)I
.end method

.method public final getStatusBarView()Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/coui/appcompat/baseview/util/SystemBarUtil;->getStatusBarView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getStatusType()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isHomeAsUpEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;-><init>(Lcom/coui/appcompat/baseview/base/COUIBaseActivity;)V

    iput-object p1, p0, Lcom/coui/appcompat/baseview/base/COUIBaseActivity;->activityDelegate:Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;

    invoke-virtual {p1}, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object p0, p0, Lcom/coui/appcompat/baseview/base/COUIBaseActivity;->activityDelegate:Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->onDestroy()V

    return-void

    :cond_0
    const-string p0, "activityDelegate"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onFoldModeChange(I)V
    .locals 0

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/coui/appcompat/baseview/base/COUIBaseActivity;->activityDelegate:Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->onOptionsItemSelected(Landroid/view/MenuItem;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "activityDelegate"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object p0, p0, Lcom/coui/appcompat/baseview/base/COUIBaseActivity;->activityDelegate:Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void

    :cond_0
    const-string p0, "activityDelegate"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public permissionAllGranted()V
    .locals 0

    return-void
.end method

.method public permissionsGranted(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public permissionsNotGranted(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final requestRuntimePermissions([Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/baseview/base/COUIBaseActivity;->activityDelegate:Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/baseview/delegate/ActivityDelegate;->requestPermissions([Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "activityDelegate"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public shouldRequestPermission()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public showPermissionRationale(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
