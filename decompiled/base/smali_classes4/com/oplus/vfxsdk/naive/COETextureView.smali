.class public Lcom/oplus/vfxsdk/naive/COETextureView;
.super Landroid/view/TextureView;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\tB#\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0005\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/vfxsdk/naive/COETextureView;",
        "Landroid/view/TextureView;",
        "Landroid/view/TextureView$SurfaceTextureListener;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lcom/oplus/vfxsdk/naive/xl;",
        "getEngine",
        "()Lcom/oplus/vfxsdk/naive/xl;",
        "naiveEngine.1.2.4_release"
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
.field public el:Landroid/view/Surface;

.field public mt:Lcom/oplus/vfxsdk/naive/xl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COETextureView;->xl()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COETextureView;->xl()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 13
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COETextureView;->xl()V

    return-void
.end method


# virtual methods
.method public final getEngine()Lcom/oplus/vfxsdk/naive/xl;
    .locals 2

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COETextureView;->mt:Lcom/oplus/vfxsdk/naive/xl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/vfxsdk/naive/xl;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lcom/oplus/vfxsdk/naive/xl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/COETextureView;->mt:Lcom/oplus/vfxsdk/naive/xl;

    :cond_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COETextureView;->mt:Lcom/oplus/vfxsdk/naive/xl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COETextureView;->mt:Lcom/oplus/vfxsdk/naive/xl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/xl;->sh()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/COETextureView;->mt:Lcom/oplus/vfxsdk/naive/xl;

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/COETextureView;->el:Landroid/view/Surface;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/COETextureView;->el:Landroid/view/Surface;

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COETextureView;->el:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/COETextureView;->el:Landroid/view/Surface;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COETextureView;->mt:Lcom/oplus/vfxsdk/naive/xl;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0, p2, p3}, Lcom/oplus/vfxsdk/naive/xl;->wh(Landroid/view/Surface;II)V

    :cond_1
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/COETextureView;->mt:Lcom/oplus/vfxsdk/naive/xl;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/COETextureView;->el:Landroid/view/Surface;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VFX:COEEngine"

    const-string/jumbo v2, "onSurfaceTextureDestroyed"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/naive/xl;->yo()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->setSurface(Landroid/view/Surface;)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/COETextureView;->el:Landroid/view/Surface;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/COETextureView;->el:Landroid/view/Surface;

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COETextureView;->el:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/COETextureView;->el:Landroid/view/Surface;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COETextureView;->mt:Lcom/oplus/vfxsdk/naive/xl;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0, p2, p3}, Lcom/oplus/vfxsdk/naive/xl;->ep(Landroid/view/Surface;II)V

    :cond_1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final xl()V
    .locals 2

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    new-instance v0, Lcom/oplus/vfxsdk/naive/xl;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lcom/oplus/vfxsdk/naive/xl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/COETextureView;->mt:Lcom/oplus/vfxsdk/naive/xl;

    return-void
.end method
