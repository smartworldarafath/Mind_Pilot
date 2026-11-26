.class public abstract Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;
.super Landroid/view/TextureView;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0015\u0008&\u0018\u0000 \u00ad\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u00ae\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u001b\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\nB#\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0006\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\'\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0017\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008&\u0010\u0018J\u000f\u0010\'\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0018J\u0011\u0010(\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020!\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008.\u0010-J3\u00104\u001a\u0004\u0018\u0001032\u0006\u0010/\u001a\u00020\u00142\u0006\u00100\u001a\u00020\u00142\u0006\u00101\u001a\u00020\u000b2\u0008\u0008\u0002\u00102\u001a\u00020!H\u0007\u00a2\u0006\u0004\u00084\u00105J;\u00104\u001a\u0004\u0018\u0001032\u0006\u0010/\u001a\u00020\u00142\u0006\u00100\u001a\u00020\u00142\u0006\u00107\u001a\u0002062\u0006\u00101\u001a\u00020\u000b2\u0008\u0008\u0002\u00102\u001a\u00020!H\u0007\u00a2\u0006\u0004\u00084\u00108J7\u0010@\u001a\u0004\u0018\u00010?2\u0006\u00109\u001a\u00020\u00142\u0008\u0008\u0002\u0010:\u001a\u00020!2\u0008\u0008\u0002\u0010<\u001a\u00020;2\u0008\u0008\u0002\u0010>\u001a\u00020=H\u0007\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010@\u001a\u0004\u0018\u00010?2\u0006\u0010C\u001a\u00020B\u00a2\u0006\u0004\u0008@\u0010DJ\u0017\u0010F\u001a\u0004\u0018\u00010\u00102\u0006\u0010E\u001a\u00020\u000b\u00a2\u0006\u0004\u0008F\u0010GJ\u0015\u0010J\u001a\u00020\u00102\u0006\u0010I\u001a\u00020H\u00a2\u0006\u0004\u0008J\u0010KJ\r\u0010L\u001a\u00020\u0010\u00a2\u0006\u0004\u0008L\u0010\u0018J!\u0010Q\u001a\u00020\u00102\u0006\u0010N\u001a\u00020M2\u0008\u0010P\u001a\u0004\u0018\u00010OH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010S\u001a\u00020\u00102\u0006\u0010N\u001a\u00020MH\u0016\u00a2\u0006\u0004\u0008S\u0010TJ\u0017\u0010U\u001a\u00020\u00102\u0006\u0010N\u001a\u00020MH\u0016\u00a2\u0006\u0004\u0008U\u0010TJ\u0017\u0010V\u001a\u00020\u00102\u0006\u0010N\u001a\u00020MH\u0016\u00a2\u0006\u0004\u0008V\u0010TJ\u0017\u0010W\u001a\u00020\u00102\u0006\u0010N\u001a\u00020MH\u0016\u00a2\u0006\u0004\u0008W\u0010TJ\u001f\u0010Y\u001a\u00020\u00102\u0006\u0010N\u001a\u00020M2\u0006\u0010X\u001a\u00020OH\u0016\u00a2\u0006\u0004\u0008Y\u0010RJ\u0017\u0010Z\u001a\u00020\u00102\u0006\u0010N\u001a\u00020MH\u0016\u00a2\u0006\u0004\u0008Z\u0010TJ\u0019\u0010[\u001a\u00020\u00102\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008[\u0010\\R$\u0010^\u001a\u0004\u0018\u00010]8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010cR\u001a\u0010e\u001a\u00020d8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010hR\u0018\u0010j\u001a\u0004\u0018\u00010i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR(\u0010m\u001a\u0008\u0012\u0004\u0012\u00020i0l8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010rR\u0018\u0010 \u001a\u0004\u0018\u00010s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010tR\"\u0010u\u001a\u00020\u000b8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008u\u0010v\u001a\u0004\u0008w\u0010x\"\u0004\u0008y\u0010zR\"\u0010{\u001a\u00020\u000b8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008{\u0010v\u001a\u0004\u0008|\u0010x\"\u0004\u0008}\u0010zR%\u0010~\u001a\u00020H8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0004\u0008~\u0010\u007f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001\"\u0005\u0008\u0082\u0001\u0010KR&\u0010\u0083\u0001\u001a\u00020\u000b8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0083\u0001\u0010v\u001a\u0005\u0008\u0084\u0001\u0010x\"\u0005\u0008\u0085\u0001\u0010zR&\u0010\u0086\u0001\u001a\u00020\u000b8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0086\u0001\u0010v\u001a\u0005\u0008\u0087\u0001\u0010x\"\u0005\u0008\u0088\u0001\u0010zR\u001b\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R*\u0010\u008b\u0001\u001a\u0004\u0018\u00010\u000e8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001\"\u0005\u0008\u008f\u0001\u0010\u0012R\u0017\u0010*\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008*\u0010\u0090\u0001R\u001c\u0010\u0092\u0001\u001a\u0005\u0018\u00010\u0091\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u001c\u0010\u0095\u0001\u001a\u0005\u0018\u00010\u0094\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u0019\u0010\u0097\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0090\u0001R\u0018\u0010\u0098\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0098\u0001\u0010vR\u0019\u0010\u0099\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u0090\u0001R\u001a\u0010\u009b\u0001\u001a\u00030\u009a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R.\u0010\u00a2\u0001\u001a\u0004\u0018\u00010i2\t\u0010\u009d\u0001\u001a\u0004\u0018\u00010i8D@DX\u0084\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u009e\u0001\u0010\u009f\u0001\"\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R)\u0010\u00a6\u0001\u001a\u00020!2\u0007\u0010\u009d\u0001\u001a\u00020!8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0005\u0008\u00a3\u0001\u0010+\"\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R(\u0010\u00a9\u0001\u001a\u00020\u000b2\u0007\u0010\u009d\u0001\u001a\u00020\u000b8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a7\u0001\u0010x\"\u0005\u0008\u00a8\u0001\u0010zR)\u0010\u00ac\u0001\u001a\u00020!2\u0007\u0010\u009d\u0001\u001a\u00020!8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0005\u0008\u00aa\u0001\u0010+\"\u0006\u0008\u00ab\u0001\u0010\u00a5\u0001\u00a8\u0006\u00af\u0001"
    }
    d2 = {
        "Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;",
        "Landroid/view/TextureView;",
        "Landroid/view/TextureView$SurfaceTextureListener;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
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
        "Ll41;",
        "listener",
        "Lay2;",
        "setEngineListener",
        "(Ll41;)V",
        "",
        "",
        "getFeatures",
        "()[Ljava/lang/String;",
        "initEngine",
        "()V",
        "Landroid/graphics/SurfaceTexture;",
        "surfaceTexture",
        "width",
        "height",
        "onSurfaceTextureAvailable",
        "(Landroid/graphics/SurfaceTexture;II)V",
        "onSurfaceTextureSizeChanged",
        "surface",
        "",
        "onSurfaceTextureDestroyed",
        "(Landroid/graphics/SurfaceTexture;)Z",
        "onSurfaceTextureUpdated",
        "(Landroid/graphics/SurfaceTexture;)V",
        "onDetachedFromWindow",
        "onDestroy",
        "releaseEngine",
        "()Ljava/lang/Integer;",
        "isPlaying",
        "()Z",
        "start",
        "()Lay2;",
        "stop",
        "vertexFilePath",
        "fragmentFilePath",
        "sort",
        "rawData",
        "Lcom/oplus/vfxsdk/naive/coe/engine/RenderPass;",
        "createRenderPass",
        "(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/oplus/vfxsdk/naive/coe/engine/RenderPass;",
        "Ljava/nio/ByteBuffer;",
        "mesh",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;IZ)Lcom/oplus/vfxsdk/naive/coe/engine/RenderPass;",
        "fileName",
        "flipY",
        "Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;",
        "wrapMode",
        "Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;",
        "filterMode",
        "Lcom/oplus/vfxsdk/naive/coe/engine/Texture;",
        "createTexture",
        "(Ljava/lang/String;ZLcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;",
        "Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;",
        "createInfo",
        "(Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;",
        "fps",
        "setFPS",
        "(I)Lay2;",
        "",
        "radio",
        "setSurfaceRatio",
        "(D)V",
        "refreshSurface",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onActivityCreated",
        "(Landroid/app/Activity;Landroid/os/Bundle;)V",
        "onActivityStarted",
        "(Landroid/app/Activity;)V",
        "onActivityResumed",
        "onActivityPaused",
        "onActivityStopped",
        "outState",
        "onActivitySaveInstanceState",
        "onActivityDestroyed",
        "setAttrsValues",
        "(Landroid/util/AttributeSet;)V",
        "Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;",
        "engine",
        "Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;",
        "getEngine",
        "()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;",
        "setEngine",
        "(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;)V",
        "Landroid/os/Handler;",
        "mainHandler",
        "Landroid/os/Handler;",
        "getMainHandler",
        "()Landroid/os/Handler;",
        "Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;",
        "_renderer",
        "Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "layers",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "getLayers",
        "()Ljava/util/concurrent/CopyOnWriteArrayList;",
        "setLayers",
        "(Ljava/util/concurrent/CopyOnWriteArrayList;)V",
        "Landroid/view/Surface;",
        "Landroid/view/Surface;",
        "surfaceWidthLimit",
        "I",
        "getSurfaceWidthLimit",
        "()I",
        "setSurfaceWidthLimit",
        "(I)V",
        "surfaceHeightLimit",
        "getSurfaceHeightLimit",
        "setSurfaceHeightLimit",
        "surfaceSizeRadio",
        "D",
        "getSurfaceSizeRadio",
        "()D",
        "setSurfaceSizeRadio",
        "surfaceWidth",
        "getSurfaceWidth",
        "setSurfaceWidth",
        "surfaceHeight",
        "getSurfaceHeight",
        "setSurfaceHeight",
        "surfaceTex",
        "Landroid/graphics/SurfaceTexture;",
        "coeEngineListener",
        "Ll41;",
        "getCoeEngineListener",
        "()Ll41;",
        "setCoeEngineListener",
        "Z",
        "Landroid/os/PowerManager;",
        "powerManager",
        "Landroid/os/PowerManager;",
        "Landroid/content/BroadcastReceiver;",
        "screenStateReceiver",
        "Landroid/content/BroadcastReceiver;",
        "_autoGC",
        "_caps",
        "_autoStopWhenLock",
        "",
        "textureViewInitTime",
        "J",
        "value",
        "getRenderer",
        "()Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;",
        "setRenderer",
        "(Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;)V",
        "renderer",
        "getAutoGC",
        "setAutoGC",
        "(Z)V",
        "autoGC",
        "getCaps",
        "setCaps",
        "caps",
        "getAutoStopWhenLock",
        "setAutoStopWhenLock",
        "autoStopWhenLock",
        "Companion",
        "ao",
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


# static fields
.field public static final Companion:Lao;

.field public static final TAG:Ljava/lang/String; = "VFX:BaseTextureView"


# instance fields
.field private _autoGC:Z

.field private _autoStopWhenLock:Z

.field private _caps:I

.field private _renderer:Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;

.field private coeEngineListener:Ll41;

.field private engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

.field private isPlaying:Z

.field private layers:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;",
            ">;"
        }
    .end annotation
.end field

.field private final mainHandler:Landroid/os/Handler;

.field private powerManager:Landroid/os/PowerManager;

.field private screenStateReceiver:Landroid/content/BroadcastReceiver;

.field private surface:Landroid/view/Surface;

.field private surfaceHeight:I

.field private surfaceHeightLimit:I

.field private surfaceSizeRadio:D

.field private surfaceTex:Landroid/graphics/SurfaceTexture;

.field private surfaceWidth:I

.field private surfaceWidthLimit:I

.field private textureViewInitTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lao;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->Companion:Lao;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 49
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->mainHandler:Landroid/os/Handler;

    .line 50
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->layers:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 51
    iput-wide v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceSizeRadio:D

    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->_autoGC:Z

    .line 53
    iput-boolean v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->_autoStopWhenLock:Z

    .line 54
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->xl(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 40
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 41
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->mainHandler:Landroid/os/Handler;

    .line 42
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->layers:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 43
    iput-wide v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceSizeRadio:D

    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->_autoGC:Z

    .line 45
    iput-boolean v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->_autoStopWhenLock:Z

    .line 46
    invoke-virtual {p0, p2}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->setCaps(I)V

    .line 47
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->xl(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->mainHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->layers:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceSizeRadio:D

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->_autoGC:Z

    iput-boolean v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->_autoStopWhenLock:Z

    invoke-direct {p0, p2}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->setAttrsValues(Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->xl(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 56
    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->mainHandler:Landroid/os/Handler;

    .line 57
    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p3, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->layers:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 58
    iput-wide v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceSizeRadio:D

    const/4 p3, 0x1

    .line 59
    iput-boolean p3, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->_autoGC:Z

    .line 60
    iput-boolean p3, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->_autoStopWhenLock:Z

    .line 61
    invoke-direct {p0, p2}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->setAttrsValues(Landroid/util/AttributeSet;)V

    .line 62
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->xl(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic createRenderPass$default(Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Lcom/oplus/vfxsdk/naive/coe/engine/RenderPass;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 25
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->createRenderPass(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/oplus/vfxsdk/naive/coe/engine/RenderPass;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: createRenderPass"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic createRenderPass$default(Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;IZILjava/lang/Object;)Lcom/oplus/vfxsdk/naive/coe/engine/RenderPass;
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->createRenderPass(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;IZ)Lcom/oplus/vfxsdk/naive/coe/engine/RenderPass;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: createRenderPass"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic createTexture$default(Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;Ljava/lang/String;ZLcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;ILjava/lang/Object;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;
    .locals 0

    if-nez p6, :cond_3

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    sget-object p3, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;->REPEAT:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;->NEAREST:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->createTexture(Ljava/lang/String;ZLcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "Super calls with default arguments not supported in this target, function: createTexture"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final setAttrsValues(Landroid/util/AttributeSet;)V
    .locals 6

    const-string v0, "VFX:BaseTextureView"

    if-nez p1, :cond_0

    const-string p0, "Don\'t set custom attribute"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {p1}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {p1, v3}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v4

    sget v5, Lcom/oplus/vfxsdk/naive/R$attr;->caps:I

    if-ne v4, v5, :cond_1

    invoke-interface {p1, v3, v2}, Landroid/util/AttributeSet;->getAttributeIntValue(II)I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->setCaps(I)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->getCaps()I

    move-result p0

    const-string p1, "config: caps: "

    invoke-static {p0, p1, v0}, Lhz;->qy(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final createRenderPass(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/oplus/vfxsdk/naive/coe/engine/RenderPass;
    .locals 7

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    if-eqz p0, :cond_0

    .line 31
    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/RenderPass;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->getNativeHandle()J

    move-result-wide v1

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/oplus/vfxsdk/naive/coe/engine/RenderPass;-><init>(JLjava/lang/String;Ljava/lang/String;IZ)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final createRenderPass(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;IZ)Lcom/oplus/vfxsdk/naive/coe/engine/RenderPass;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/RenderPass;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->getNativeHandle()J

    move-result-wide v1

    move-object v3, p1

    move-object v4, p2

    move-object v7, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/oplus/vfxsdk/naive/coe/engine/RenderPass;-><init>(JLjava/lang/String;Ljava/lang/String;IZLjava/nio/ByteBuffer;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final createTexture(Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;
    .locals 2

    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    .line 175
    :try_start_0
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    if-eqz v0, :cond_0

    .line 176
    new-instance v1, Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    invoke-direct {v1, v0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/Texture;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 177
    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final createTexture(Ljava/lang/String;ZLcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;

    invoke-direct {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;-><init>()V

    invoke-virtual {v0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setTexturePath(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setFlipY(Z)V

    invoke-virtual {v0, p3}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setWrapMode(Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;)V

    invoke-virtual {v0, p4}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setFilterMode(Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;)V

    const/4 p2, 0x0

    const/4 p3, 0x6

    const-string p4, "."

    invoke-static {p2, p3, p1, p4}, Lno2;->hg(IILjava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p3

    sparse-switch p3, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p3, ".webp"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_2

    :sswitch_1
    const-string p3, ".astc"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    sget-object p2, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;->ASTC_6x6_LDR:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;

    invoke-virtual {v0, p2}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setPixelFormat(Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result p3

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-interface {p2}, Ljava/nio/channels/Channel;->close()V

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p3, 0x0

    :goto_0
    invoke-virtual {v0, p3}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setRawBuffer(Ljava/nio/ByteBuffer;)V

    goto :goto_2

    :sswitch_2
    const-string p3, ".png"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :sswitch_3
    const-string p3, ".jpg"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0, p2}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_2
    invoke-virtual {p0, v0}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->createTexture(Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1684f3 -> :sswitch_3
        0x169b3b -> :sswitch_2
        0x2b60f4f -> :sswitch_1
        0x2bfd8ca -> :sswitch_0
    .end sparse-switch
.end method

.method public final getAutoGC()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->_autoGC:Z

    return p0
.end method

.method public final getAutoStopWhenLock()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->_autoStopWhenLock:Z

    return p0
.end method

.method public final getCaps()I
    .locals 0

    iget p0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->_caps:I

    return p0
.end method

.method public final getCoeEngineListener()Ll41;
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->coeEngineListener:Ll41;

    return-object p0
.end method

.method public final getEngine()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    return-object p0
.end method

.method public getFeatures()[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLayers()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->layers:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public final getMainHandler()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public final getRenderer()Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->_renderer:Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;

    return-object p0
.end method

.method public final getSurfaceHeight()I
    .locals 0

    iget p0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceHeight:I

    return p0
.end method

.method public final getSurfaceHeightLimit()I
    .locals 0

    iget p0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceHeightLimit:I

    return p0
.end method

.method public final getSurfaceSizeRadio()D
    .locals 2

    iget-wide v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceSizeRadio:D

    return-wide v0
.end method

.method public final getSurfaceWidth()I
    .locals 0

    iget p0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceWidth:I

    return p0
.end method

.method public final getSurfaceWidthLimit()I
    .locals 0

    iget p0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceWidthLimit:I

    return p0
.end method

.method public initEngine()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    if-nez v0, :cond_8

    const-string v0, "initEngine"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->getCaps()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->attachAssetManager(Landroid/content/res/AssetManager;)V

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->attachClassLoader(Ljava/lang/ClassLoader;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->getFeatures()[Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v1, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->initEngine([Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->initEngine()V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->initRenderer()V

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->coeEngineListener:Ll41;

    if-eqz v0, :cond_3

    check-cast v0, Lrs;

    invoke-virtual {v0}, Lrs;->of()V

    :cond_3
    const-string v0, "VFX:COE_LOGGER"

    const-string v1, "VFX:BaseTextureView=>engine init"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surface:Landroid/view/Surface;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceWidth:I

    iget v2, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceHeight:I

    invoke-virtual {v0, v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->setViewport(II)V

    :cond_4
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surface:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->setSurface(Landroid/view/Surface;)V

    :cond_5
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->layers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;

    iget v2, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceWidth:I

    iget v3, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceHeight:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->onSizeChanged(IIII)V

    goto :goto_2

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->getNativeHandle()J

    move-result-wide v0

    sget-object v2, Lnn2;->xl:Lcom/oplus/vfxsdk/common/perf/Stat;

    iget-object v3, v2, Lcom/oplus/vfxsdk/common/perf/Stat;->of:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Lcom/oplus/vfxsdk/common/perf/Stat;->of:Ljava/util/HashMap;

    if-eqz v3, :cond_7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcl0;

    goto :goto_3

    :cond_7
    new-instance v3, Lcl0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->getNativeHandle()J

    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0

    throw v0
.end method

.method public abstract initRenderer()V
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->isPlaying:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->mainHandler:Landroid/os/Handler;

    new-instance v0, Ld;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ld;-><init>(I)V

    iput-object p0, v0, Ld;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v1, 0x10

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onDestroy()V
    .locals 4

    const-string v0, "VFX:COE_LOGGER"

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->releaseEngine()Ljava/lang/Integer;

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->screenStateReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "VFX:BaseTextureView=>unregisterReceiver error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    const-string v1, "VFX:BaseTextureView=>unregisterActivityLifecycleCallbacks"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Activity;

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VFX:BaseTextureView=>unregisterActivityLifecycleCallbacks error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_3
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const-string v0, "VFX:BaseTextureView=>onDetachedFromWindow"

    const-string v1, "VFX:COE_LOGGER"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->getAutoGC()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "VFX:BaseTextureView=>onDetachedFromWindow, do auto destroy"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VFX:COE_LOGGER"

    const-string v1, "VFX:BaseTextureView=>onSurfaceTextureAvailable"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput p2, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceWidthLimit:I

    iput p3, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceHeightLimit:I

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceTex:Landroid/graphics/SurfaceTexture;

    int-to-double v0, p2

    iget-wide v2, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceSizeRadio:D

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceWidth:I

    int-to-double v4, p3

    mul-double/2addr v4, v2

    double-to-int v1, v4

    iput v1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceHeight:I

    invoke-virtual {p1, v0, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surface:Landroid/view/Surface;

    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceWidth:I

    iget v1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceHeight:I

    invoke-virtual {p1, v0, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->setViewport(II)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surface:Landroid/view/Surface;

    invoke-virtual {p1, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->setSurface(Landroid/view/Surface;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2, p3}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->setScreenSize(II)V

    :cond_2
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->getNativeHandle()J

    move-result-wide p1

    sget-object p3, Lnn2;->xl:Lcom/oplus/vfxsdk/common/perf/Stat;

    sget-object p3, Lnn2;->xl:Lcom/oplus/vfxsdk/common/perf/Stat;

    iget-object v0, p3, Lcom/oplus/vfxsdk/common/perf/Stat;->of:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p3, p3, Lcom/oplus/vfxsdk/common/perf/Stat;->of:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcl0;

    goto :goto_0

    :cond_3
    new-instance v0, Lcl0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_4
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->layers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;

    iget p3, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceWidth:I

    iget v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceHeight:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p2, p3, v0, v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->onSizeChanged(IIII)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "VFX:COE_LOGGER"

    const-string v0, "VFX:BaseTextureView=>onSurfaceTextureDestroyed"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->setSurface(Landroid/view/Surface;)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surface:Landroid/view/Surface;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surface:Landroid/view/Surface;

    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceTex:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_2
    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceTex:Landroid/graphics/SurfaceTexture;

    const/4 p0, 0x1

    return p0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VFX:COE_LOGGER"

    const-string v1, "VFX:BaseTextureView=>onSurfaceTextureSizeChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceWidthLimit:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceHeightLimit:I

    if-eq v0, p3, :cond_5

    :cond_0
    iput p2, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceWidthLimit:I

    iput p3, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceHeightLimit:I

    int-to-double v0, p2

    iget-wide v2, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceSizeRadio:D

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceWidth:I

    int-to-double v4, p3

    mul-double/2addr v4, v2

    double-to-int v1, v4

    iput v1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceHeight:I

    invoke-virtual {p1, v0, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surface:Landroid/view/Surface;

    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceWidth:I

    iget v1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceHeight:I

    invoke-virtual {p1, v0, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->setViewport(II)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surface:Landroid/view/Surface;

    invoke-virtual {p1, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->setSurface(Landroid/view/Surface;)V

    :cond_2
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2, p3}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->setScreenSize(II)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->coeEngineListener:Ll41;

    if-eqz p1, :cond_4

    check-cast p1, Lrs;

    invoke-virtual {p1}, Lrs;->eu()V

    :cond_4
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->layers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;

    iget p3, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceWidth:I

    iget v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceHeight:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p2, p3, v0, v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->onSizeChanged(IIII)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final refreshSurface()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceTex:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceWidth:I

    iget p0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceHeight:I

    invoke-virtual {v0, v1, p0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_0
    return-void
.end method

.method public releaseEngine()Ljava/lang/Integer;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->layers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;

    invoke-virtual {v2}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->onDestroy()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->layers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->destroyEngine()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->getNativeHandle()J

    move-result-wide v2

    sget-object v0, Lnn2;->xl:Lcom/oplus/vfxsdk/common/perf/Stat;

    sget-object v0, Lnn2;->xl:Lcom/oplus/vfxsdk/common/perf/Stat;

    iget-object v4, v0, Lcom/oplus/vfxsdk/common/perf/Stat;->of:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v0, Lcom/oplus/vfxsdk/common/perf/Stat;->of:Ljava/util/HashMap;

    if-eqz v4, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcl0;

    goto :goto_1

    :cond_2
    new-instance v4, Lcl0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->coeEngineListener:Ll41;

    if-eqz v0, :cond_3

    check-cast v0, Lrs;

    invoke-virtual {v0}, Lrs;->xl()V

    :cond_3
    iput-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->coeEngineListener:Ll41;

    const-string v0, "VFX:COE_LOGGER"

    const-string v1, "VFX:BaseTextureView=>engine destroyed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-object v1

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method public final setAutoGC(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->_autoGC:Z

    return-void
.end method

.method public final setAutoStopWhenLock(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->_autoStopWhenLock:Z

    return-void
.end method

.method public final setCaps(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->_caps:I

    return-void
.end method

.method public final setCoeEngineListener(Ll41;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->coeEngineListener:Ll41;

    return-void
.end method

.method public final setEngine(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    return-void
.end method

.method public final setEngineListener(Ll41;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->coeEngineListener:Ll41;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    check-cast p1, Lrs;

    invoke-virtual {p1}, Lrs;->of()V

    :cond_0
    return-void
.end method

.method public final setFPS(I)Lay2;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->setFPS(I)V

    sget-object p1, Lay2;->xl:Lay2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final setLayers(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->layers:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public final setRenderer(Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->_renderer:Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->addCallback(Lcom/oplus/vfxsdk/naive/coe/engine/NativeCallback;)V

    :cond_0
    return-void
.end method

.method public final setSurfaceHeight(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceHeight:I

    return-void
.end method

.method public final setSurfaceHeightLimit(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceHeightLimit:I

    return-void
.end method

.method public final setSurfaceRatio(D)V
    .locals 4

    iput-wide p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceSizeRadio:D

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceTex:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceWidthLimit:I

    int-to-double v1, v1

    mul-double/2addr v1, p1

    double-to-int v1, v1

    iput v1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceWidth:I

    iget v2, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceHeightLimit:I

    int-to-double v2, v2

    mul-double/2addr v2, p1

    double-to-int p1, v2

    iput p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceHeight:I

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_0
    new-instance p1, Landroid/view/Surface;

    iget-object p2, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceTex:Landroid/graphics/SurfaceTexture;

    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surface:Landroid/view/Surface;

    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    if-eqz p1, :cond_1

    iget p2, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceWidth:I

    iget v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceHeight:I

    invoke-virtual {p1, p2, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->setViewport(II)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surface:Landroid/view/Surface;

    invoke-virtual {p1, p2}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->setSurface(Landroid/view/Surface;)V

    :cond_2
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->layers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;

    iget v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceWidth:I

    iget v1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceHeight:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p2, v0, v1, v2, v3}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->onSizeChanged(IIII)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final setSurfaceSizeRadio(D)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceSizeRadio:D

    return-void
.end method

.method public final setSurfaceWidth(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceWidth:I

    return-void
.end method

.method public final setSurfaceWidthLimit(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->surfaceWidthLimit:I

    return-void
.end method

.method public final start()Lay2;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->startEngine()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->isPlaying:Z

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->getNativeHandle()J

    move-result-wide v0

    sget-object v2, Lnn2;->xl:Lcom/oplus/vfxsdk/common/perf/Stat;

    sget-object v2, Lnn2;->xl:Lcom/oplus/vfxsdk/common/perf/Stat;

    iget-object v3, v2, Lcom/oplus/vfxsdk/common/perf/Stat;->of:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Lcom/oplus/vfxsdk/common/perf/Stat;->of:Ljava/util/HashMap;

    if-eqz v3, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcl0;

    goto :goto_0

    :cond_0
    new-instance v3, Lcl0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lay2;->xl:Lay2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method public final stop()Lay2;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->stopEngine()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->isPlaying:Z

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->getNativeHandle()J

    move-result-wide v0

    sget-object v2, Lnn2;->xl:Lcom/oplus/vfxsdk/common/perf/Stat;

    sget-object v2, Lnn2;->xl:Lcom/oplus/vfxsdk/common/perf/Stat;

    iget-object v3, v2, Lcom/oplus/vfxsdk/common/perf/Stat;->of:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Lcom/oplus/vfxsdk/common/perf/Stat;->of:Ljava/util/HashMap;

    if-eqz v3, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcl0;

    goto :goto_0

    :cond_0
    new-instance v3, Lcl0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lay2;->xl:Lay2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method public final xl(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->textureViewInitTime:J

    const-string v0, "init"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v0, "VFX:BaseTextureView=>init"

    const-string v1, "VFX:COE_LOGGER"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->initEngine()V

    const-string/jumbo v0, "power"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->powerManager:Landroid/os/PowerManager;

    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView$init$1;

    invoke-direct {v0, p0}, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView$init$1;-><init>(Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;)V

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->screenStateReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->screenStateReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    const-string v0, "VFX:BaseTextureView=>registerActivityLifecycleCallbacks"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1, p0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/BaseTextureView;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->getNativeHandle()J

    move-result-wide p0

    sget-object v0, Lnn2;->xl:Lcom/oplus/vfxsdk/common/perf/Stat;

    iget-object v1, v0, Lcom/oplus/vfxsdk/common/perf/Stat;->of:Ljava/util/HashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lcom/oplus/vfxsdk/common/perf/Stat;->of:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcl0;

    goto :goto_0

    :cond_1
    new-instance v1, Lcl0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method
