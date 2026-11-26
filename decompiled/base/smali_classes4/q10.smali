.class public final Lq10;
.super Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic mt:Lcom/oplus/vfxsdk/cuieffect/CircleTextureView;


# direct methods
.method public constructor <init>(Lcom/oplus/vfxsdk/cuieffect/CircleTextureView;)V
    .locals 1

    iput-object p1, p0, Lq10;->mt:Lcom/oplus/vfxsdk/cuieffect/CircleTextureView;

    sget v0, Lcom/oplus/vfxsdk/cuieffect/CircleTextureView;->el:I

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->getEngine()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;I)V

    return-void
.end method

.method public static xl(Lq10;Lcom/oplus/vfxsdk/cuieffect/CircleTextureView;)V
    .locals 17

    const v0, 0x3fe66666    # 1.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v0, "circleTextureOnStart"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-super/range {p0 .. p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->onStart()V

    const-string v0, "VFX:BaseRenderer"

    const-string/jumbo v8, "onStart"

    invoke-static {v0, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getNativeRenderer()Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    move-result-object v0

    new-instance v8, Lcom/oplus/vfxsdk/naive/coe/engine/Mesh;

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getEngine()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    move-result-object v9

    sget-object v10, Lcom/oplus/vfxsdk/naive/coe/engine/Mesh;->xl:Ljava/nio/ByteBuffer;

    invoke-direct {v8, v9, v10}, Lcom/oplus/vfxsdk/naive/coe/engine/Mesh;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0, v8}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->el(Lcom/oplus/vfxsdk/naive/coe/engine/Mesh;)V

    new-instance v11, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getEngine()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    move-result-object v12

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v16, 0x0

    const-string v13, "circle/shaders/pass0.vs"

    const-string v14, "circle/shaders/pass0.fs"

    invoke-direct/range {v11 .. v16}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->getRenderer()Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->addPass(Lcom/oplus/vfxsdk/naive/coe/engine/Pass;)I

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getEngine()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    move-result-object v8

    new-instance v9, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;

    invoke-direct {v9}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;-><init>()V

    sget-object v0, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;->ASTC_6x6_LDR:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;

    invoke-virtual {v9, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setPixelFormat(Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "colorful8x8.astc"

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object v10

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v12

    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-interface {v10}, Ljava/nio/channels/Channel;->close()V

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v9, v12}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setRawBuffer(Ljava/nio/ByteBuffer;)V

    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    invoke-direct {v0, v8, v9}, Lcom/oplus/vfxsdk/naive/coe/engine/Texture;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;)V

    const-string v8, "iChannel0"

    filled-new-array {v0}, [Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    move-result-object v0

    invoke-virtual {v11, v8, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v8, "rect_margin"

    invoke-virtual {v11, v8, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "rect_padding"

    filled-new-array {v7}, [Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v11, v0, v8}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x3f266666    # 0.65f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v8, "rect_base_scale"

    invoke-virtual {v11, v8, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "rect_padding_alpha"

    filled-new-array {v5}, [Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v11, v0, v8}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v8, 0x42a00000    # 80.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v0, v8}, [Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v8, "rect_corner"

    invoke-virtual {v11, v8, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v0, 0x43c00000    # 384.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v8, 0x42c00000    # 96.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v0, v8}, [Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v8, "rect_size"

    invoke-virtual {v11, v8, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "rect_center"

    filled-new-array {v4, v4}, [Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v11, v0, v4}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "rect_progress"

    filled-new-array {v6}, [Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v11, v0, v4}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "rect_padding_zoom_in"

    filled-new-array {v3, v6, v2, v7}, [Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v11, v0, v4}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "rect_padding_zoom_out"

    filled-new-array {v3, v6, v2, v7}, [Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v11, v0, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "rect_zoom_in_speed"

    filled-new-array {v7}, [Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v11, v0, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "rect_zoom_out_speed"

    filled-new-array {v7}, [Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v11, v0, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v2, 0x3f666666    # 0.9f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, -0x40cccccd    # -0.7f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v0, v2, v5, v3}, [Ljava/lang/Float;

    move-result-object v0

    const-string v2, "color_speed"

    invoke-virtual {v11, v2, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v2, 0x3fa66666    # 1.3f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v0, v2, v1, v3}, [Ljava/lang/Float;

    move-result-object v0

    const-string v2, "color_shake_speed"

    invoke-virtual {v11, v2, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Float;

    move-result-object v0

    const-string v2, "color_scale"

    invoke-virtual {v11, v2, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Float;

    move-result-object v0

    const-string v2, "color_alpha"

    invoke-virtual {v11, v2, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x3cf5c28f    # 0.03f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v2, 0x3ca3d70a    # 0.02f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Float;

    move-result-object v0

    const-string v2, "color_shake_displacement"

    invoke-virtual {v11, v2, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "selected"

    invoke-virtual {v11, v2, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v2, "u_resolution"

    invoke-virtual {v11, v2, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "u_surfScreenRatio"

    filled-new-array {v7}, [Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v11, v0, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "fadeInOutProgress"

    filled-new-array {v7}, [Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v11, v0, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "fadeInOutMargin"

    filled-new-array {v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->getCoeEngineListener()Ll41;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lrs;

    invoke-virtual {v0}, Lrs;->el()V

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method


# virtual methods
.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->onSizeChanged(IIII)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getPass(I)Lcom/oplus/vfxsdk/naive/coe/engine/Pass;

    move-result-object p2

    if-eqz p2, :cond_0

    int-to-float p1, p1

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float/2addr p1, p3

    iget-object p0, p0, Lq10;->mt:Lcom/oplus/vfxsdk/cuieffect/CircleTextureView;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Float;

    move-result-object p0

    const-string/jumbo p1, "u_surfScreenRatio"

    invoke-virtual {p2, p1, p0}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setParameter(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lnn;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lnn;-><init>(I)V

    iput-object p0, v1, Lnn;->el:Ljava/lang/Object;

    iget-object p0, p0, Lq10;->mt:Lcom/oplus/vfxsdk/cuieffect/CircleTextureView;

    iput-object p0, v1, Lnn;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
