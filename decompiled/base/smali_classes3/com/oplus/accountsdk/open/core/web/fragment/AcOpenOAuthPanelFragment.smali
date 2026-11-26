.class public Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenOAuthPanelFragment;
.super Lcom/coui/appcompat/panel/COUIPanelFragment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcOpenOAuthPanelFragment"


# instance fields
.field private mFragment:Lcom/platform/account/webview/fragment/BaseWebViewFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;-><init>()V

    return-void
.end method

.method private synthetic lambda$setOutSideViewOnTouchListener$0(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenOAuthPanelFragment;->mFragment:Lcom/platform/account/webview/fragment/BaseWebViewFragment;

    invoke-virtual {p0}, Lcom/platform/account/webview/fragment/BaseWebViewFragment;->checkWebViewBack()V

    return p2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private loadWebViewFragment()V
    .locals 2

    new-instance v0, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;

    invoke-direct {v0}, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenWebViewFragment;-><init>()V

    iput-object v0, p0, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenOAuthPanelFragment;->mFragment:Lcom/platform/account/webview/fragment/BaseWebViewFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenOAuthPanelFragment;->mFragment:Lcom/platform/account/webview/fragment/BaseWebViewFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentResId()I

    move-result v1

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenOAuthPanelFragment;->mFragment:Lcom/platform/account/webview/fragment/BaseWebViewFragment;

    invoke-virtual {v0, v1, p0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadWebViewFragment exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "AcOpenOAuthPanelFragment"

    invoke-static {p0, v0, v1}, Lyj;->ld(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenOAuthPanelFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenOAuthPanelFragment;->lambda$setOutSideViewOnTouchListener$0(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private setNavColor()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenOAuthPanelFragment;->getParentDialogFragment()Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    instance-of v1, v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/oplus/accountsdk/open/R$attr;->couiColorSurfaceWithCard:I

    invoke-static {p0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setNavColor(I)V

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setPanelBackgroundTintColor(I)V

    :cond_0
    return-void
.end method

.method private setOutSideViewOnTouchListener()V
    .locals 2

    new-instance v0, Lf4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf4;-><init>(I)V

    iput-object p0, v0, Lf4;->el:Lcom/coui/appcompat/panel/COUIPanelFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setDialogOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    new-instance v0, Lg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setOutSideViewOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private setupPanelAppearance()V
    .locals 2

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getDraggableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDragView()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getBtnBarLayout()Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getParentDialogFragment()Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public initView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->initView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenOAuthPanelFragment;->setupPanelAppearance()V

    invoke-direct {p0}, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenOAuthPanelFragment;->loadWebViewFragment()V

    invoke-direct {p0}, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenOAuthPanelFragment;->setOutSideViewOnTouchListener()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenOAuthPanelFragment;->setNavColor()V

    return-void
.end method

.method public onShow(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/accountsdk/open/core/web/fragment/AcOpenOAuthPanelFragment;->setNavColor()V

    return-void
.end method
