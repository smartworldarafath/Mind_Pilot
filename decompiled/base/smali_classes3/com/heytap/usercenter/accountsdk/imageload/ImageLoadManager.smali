.class public Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;


# annotations
.annotation runtime Lcom/platform/usercenter/basic/annotation/Keep;
.end annotation


# static fields
.field private static INSTANCE:Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;


# instance fields
.field private install:Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;

    invoke-direct {v0}, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;-><init>()V

    sput-object v0, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->INSTANCE:Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;
    .locals 1

    sget-object v0, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->INSTANCE:Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;

    return-object v0
.end method


# virtual methods
.method public existInstall()Z
    .locals 0

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->install:Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public loadLister(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadCallback;)V
    .locals 1

    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->existInstall()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->install:Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;

    invoke-interface {p0, p1, p2, p3}, Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;->loadLister(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadCallback;)V

    return-void
.end method

.method public loadView(Landroid/app/Activity;Ljava/lang/String;IILandroid/widget/ImageView;)V
    .locals 1

    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->existInstall()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->install:Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;

    invoke-interface/range {p0 .. p5}, Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;->loadView(Landroid/app/Activity;Ljava/lang/String;IILandroid/widget/ImageView;)V

    return-void
.end method

.method public loadView(Landroid/app/Activity;Ljava/lang/String;IILandroid/widget/ImageView;I)V
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->existInstall()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->install:Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;

    invoke-interface/range {p0 .. p6}, Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;->loadView(Landroid/app/Activity;Ljava/lang/String;IILandroid/widget/ImageView;I)V

    return-void
.end method

.method public loadView(Landroid/content/Context;Ljava/lang/String;IILandroid/widget/ImageView;)V
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->existInstall()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->install:Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;

    invoke-interface/range {p0 .. p5}, Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;->loadView(Landroid/content/Context;Ljava/lang/String;IILandroid/widget/ImageView;)V

    return-void
.end method

.method public loadView(Landroid/content/Context;Ljava/lang/String;IILandroid/widget/ImageView;I)V
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->existInstall()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->install:Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;

    invoke-interface/range {p0 .. p6}, Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;->loadView(Landroid/content/Context;Ljava/lang/String;IILandroid/widget/ImageView;I)V

    return-void
.end method

.method public loadView(Landroid/content/Context;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->existInstall()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->install:Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;

    invoke-interface/range {p0 .. p5}, Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;->loadView(Landroid/content/Context;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V

    return-void
.end method

.method public loadView(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;)V
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->existInstall()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->install:Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;->loadView(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;)V

    return-void
.end method

.method public loadView(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->existInstall()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 24
    :cond_0
    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->install:Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;

    invoke-interface {p0, p1, p2, p3}, Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;->loadView(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;)V

    return-void
.end method

.method public pause(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->existInstall()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->install:Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;

    invoke-interface {p0, p1}, Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;->pause(Landroid/content/Context;)V

    return-void
.end method

.method public resume(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->existInstall()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->install:Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;

    invoke-interface {p0, p1}, Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;->resume(Landroid/content/Context;)V

    return-void
.end method

.method public setCircularImage(Landroid/widget/ImageView;Ljava/lang/Object;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/widget/ImageView;",
            "TT;ZI)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->existInstall()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->install:Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;->setCircularImage(Landroid/widget/ImageView;Ljava/lang/Object;ZI)V

    return-void
.end method

.method public setInstall(Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/imageload/ImageLoadManager;->install:Lcom/heytap/usercenter/accountsdk/imageload/IImageLoad;

    return-void
.end method
