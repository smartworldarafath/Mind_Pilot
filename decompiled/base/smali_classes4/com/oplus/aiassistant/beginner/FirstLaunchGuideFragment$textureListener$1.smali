.class public final Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment$textureListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/oplus/aiassistant/beginner/FirstLaunchGuideFragment$textureListener$1",
        "Landroid/view/TextureView$SurfaceTextureListener;",
        "Landroid/graphics/SurfaceTexture;",
        "surface",
        "",
        "width",
        "height",
        "Lay2;",
        "onSurfaceTextureAvailable",
        "(Landroid/graphics/SurfaceTexture;II)V",
        "onSurfaceTextureSizeChanged",
        "",
        "onSurfaceTextureDestroyed",
        "(Landroid/graphics/SurfaceTexture;)Z",
        "onSurfaceTextureUpdated",
        "(Landroid/graphics/SurfaceTexture;)V",
        "beginner_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment$textureListener$1;->this$0:Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment$textureListener$1;->this$0:Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;

    const/4 p3, 0x1

    invoke-static {p2, p3}, Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;->access$setSurfaceReady$p(Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;Z)V

    iget-object p2, p0, Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment$textureListener$1;->this$0:Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;

    invoke-static {p2, p1}, Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;->access$bindSurface(Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;Landroid/graphics/SurfaceTexture;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment$textureListener$1;->this$0:Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;->access$ensurePlayer(Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment$textureListener$1;->this$0:Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;->access$setSurfaceReady$p(Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment$textureListener$1;->this$0:Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;->access$getMediaPlayer$p(Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;)Landroid/media/MediaPlayer;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment$textureListener$1;->this$0:Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;

    invoke-static {p1}, Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;->access$getPlaybackSurface$p(Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;)Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment$textureListener$1;->this$0:Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;->access$setPlaybackSurface$p(Lcom/oplus/aiassistant/beginner/FirstLaunchGuideFragment;Landroid/view/Surface;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
