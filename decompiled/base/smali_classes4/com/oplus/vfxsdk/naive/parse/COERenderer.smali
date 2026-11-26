.class public final Lcom/oplus/vfxsdk/naive/parse/COERenderer;
.super Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00dc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0003\u0099\u0001\u0016BM\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00132\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001b\u0010\u001d\u001a\u00020\u00132\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008 \u0010!J+\u0010&\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u001b2\u0006\u0010#\u001a\u00020\"2\n\u0010%\u001a\u00020$\"\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008(\u0010!J\u0015\u0010*\u001a\u00020\u00132\u0006\u0010)\u001a\u00020\u001b\u00a2\u0006\u0004\u0008*\u0010!J1\u0010.\u001a\u00020\u00132\u0006\u0010)\u001a\u00020\u001b2\u0006\u0010+\u001a\u00020\r2\u0010\u0010-\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0018\u00010,H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u000100H\u0016\u00a2\u0006\u0004\u00081\u00102J=\u0010<\u001a\u0004\u0018\u00010;2\u0006\u00103\u001a\u00020\u001b2\u0006\u00105\u001a\u0002042\u0008\u0008\u0002\u00106\u001a\u00020\r2\u0008\u0008\u0002\u00108\u001a\u0002072\u0008\u0008\u0002\u0010:\u001a\u000209\u00a2\u0006\u0004\u0008<\u0010=JG\u0010<\u001a\u0004\u0018\u00010;2\u0006\u0010?\u001a\u00020>2\u0006\u00105\u001a\u0002042\u0008\u0008\u0002\u00106\u001a\u00020\r2\u0008\u0008\u0002\u0010@\u001a\u00020\u001b2\u0008\u0008\u0002\u00108\u001a\u0002072\u0008\u0008\u0002\u0010:\u001a\u000209\u00a2\u0006\u0004\u0008<\u0010AJ/\u0010F\u001a\u00020\u00132\u0006\u0010B\u001a\u00020\u000b2\u0006\u0010C\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020\u000b2\u0006\u0010E\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010H\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008H\u0010\u0015J\u000f\u0010I\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008I\u0010\u0015J\u000f\u0010J\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008J\u0010KJ\u000f\u0010L\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008L\u0010\u0015J\u001f\u0010M\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008M\u0010NJ\u000f\u0010O\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008O\u0010\u0015J\u001f\u0010S\u001a\u00020\u00132\u0006\u0010Q\u001a\u00020P2\u0006\u0010R\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\u001f\u0010W\u001a\u00020\u00042\u0006\u0010U\u001a\u00020\u001b2\u0006\u0010V\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u000f\u0010Y\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008Y\u0010\u0015J\u000f\u0010Z\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008Z\u0010\u0015J\u000f\u0010[\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008[\u0010\u0015J\u000f\u0010\\\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\\\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010]\u001a\u0004\u0008^\u0010_R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010]\u001a\u0004\u0008`\u0010_R$\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010a\u001a\u0004\u0008b\u0010c\"\u0004\u0008d\u0010eR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010f\u001a\u0004\u0008g\u0010hR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010i\u001a\u0004\u0008j\u0010KR\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010k\u001a\u0004\u0008l\u0010mR\u001a\u0010n\u001a\u00020\u001b8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010qR?\u0010u\u001a*\u0012\u0004\u0012\u00020\u001b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020s0\u001a0rj\u0014\u0012\u0004\u0012\u00020\u001b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020s0\u001a`t8\u0006\u00a2\u0006\u000c\n\u0004\u0008u\u0010v\u001a\u0004\u0008w\u0010xR3\u0010z\u001a\u001e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020y0rj\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020y`t8\u0006\u00a2\u0006\u000c\n\u0004\u0008z\u0010v\u001a\u0004\u0008{\u0010xR*\u0010\u007f\u001a\u0012\u0012\u0004\u0012\u00020}0|j\u0008\u0012\u0004\u0012\u00020}`~8\u0006\u00a2\u0006\u000f\n\u0005\u0008\u007f\u0010\u0080\u0001\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0018\u0010\u0083\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010]R\u0018\u0010\u0084\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u0010]R\u0017\u0010\u0085\u0001\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0017\u0010\u0087\u0001\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0086\u0001R\u0017\u0010\u0088\u0001\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0086\u0001R,\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u0089\u00018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001\"\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u001d\u0010\u0091\u0001\u001a\u00030\u0090\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001b\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R!\u0010\u0097\u0001\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001R>\u0010\u009a\u0001\u001a(\u0012\u0004\u0012\u00020\u001b\u0012\t\u0012\u00070\u0099\u0001R\u00020\u00000rj\u0013\u0012\u0004\u0012\u00020\u001b\u0012\t\u0012\u00070\u0099\u0001R\u00020\u0000`t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009a\u0001\u0010v\u00a8\u0006\u009b\u0001"
    }
    d2 = {
        "Lcom/oplus/vfxsdk/naive/parse/COERenderer;",
        "Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;",
        "Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;",
        "engine",
        "",
        "width",
        "height",
        "Ll41;",
        "renderListener",
        "Lcom/oplus/vfxsdk/common/COEData;",
        "coeData",
        "",
        "layerIndex",
        "",
        "cacheData",
        "Ls41;",
        "linkProxy",
        "<init>",
        "(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;FFLl41;Lcom/oplus/vfxsdk/common/COEData;IZLs41;)V",
        "Lay2;",
        "onRenderStart",
        "()V",
        "Lbt;",
        "listener",
        "setAnimListener",
        "(Lbt;)V",
        "",
        "",
        "list",
        "setAnimListenedList",
        "([Ljava/lang/String;)V",
        "key",
        "onAnimStart",
        "(Ljava/lang/String;)V",
        "",
        "time",
        "",
        "values",
        "onAnimUpdate",
        "(Ljava/lang/String;D[F)V",
        "onAnimEnd",
        "stateKey",
        "forceReset",
        "isSeekMode",
        "Lkotlin/Function0;",
        "endCb",
        "onTriger",
        "(Ljava/lang/String;ZLcx0;)V",
        "",
        "getAllTrigerState",
        "()Ljava/util/List;",
        "base64",
        "Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;",
        "wrapMode",
        "flip",
        "Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;",
        "filterMode",
        "Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;",
        "colorMode",
        "Lcom/oplus/vfxsdk/naive/coe/engine/Texture;",
        "createTexture",
        "(Ljava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;ZLcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;",
        "Ljava/nio/ByteBuffer;",
        "bytes",
        "mediaType",
        "(Ljava/nio/ByteBuffer;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;ZLjava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "onRenderQuit",
        "onDestroy",
        "getID",
        "()I",
        "onLayoutChange",
        "onSurfaceChange",
        "(FF)V",
        "initRenderPass",
        "Lcom/oplus/vfxsdk/common/Uniform;",
        "uniform",
        "passIndex",
        "updateUniformValue",
        "(Lcom/oplus/vfxsdk/common/Uniform;I)V",
        "expr",
        "defaultValue",
        "layoutExpr",
        "(Ljava/lang/String;F)F",
        "initTransform",
        "updateTransform",
        "initPostProcessor",
        "initParticle",
        "F",
        "getWidth",
        "()F",
        "getHeight",
        "Ll41;",
        "getRenderListener",
        "()Ll41;",
        "setRenderListener",
        "(Ll41;)V",
        "Lcom/oplus/vfxsdk/common/COEData;",
        "getCoeData",
        "()Lcom/oplus/vfxsdk/common/COEData;",
        "I",
        "getLayerIndex",
        "Z",
        "getCacheData",
        "()Z",
        "TAG",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "Ljava/util/HashMap;",
        "Lcom/oplus/vfxsdk/naive/parse/StatusData;",
        "Lkotlin/collections/HashMap;",
        "statusAnim",
        "Ljava/util/HashMap;",
        "getStatusAnim",
        "()Ljava/util/HashMap;",
        "Lcom/oplus/vfxsdk/naive/coe/engine/RenderTexture;",
        "rt",
        "getRt",
        "Ljava/util/ArrayList;",
        "Lcom/oplus/vfxsdk/naive/parse/SystemUniform;",
        "Lkotlin/collections/ArrayList;",
        "iResolution",
        "Ljava/util/ArrayList;",
        "getIResolution",
        "()Ljava/util/ArrayList;",
        "layoutWidth",
        "layoutHeight",
        "layout",
        "[F",
        "scale",
        "rotation",
        "Lcom/oplus/vfxsdk/common/xl;",
        "animator",
        "Lcom/oplus/vfxsdk/common/xl;",
        "getAnimator",
        "()Lcom/oplus/vfxsdk/common/xl;",
        "setAnimator",
        "(Lcom/oplus/vfxsdk/common/xl;)V",
        "Lz51;",
        "builtinUpdate",
        "Lz51;",
        "getBuiltinUpdate",
        "()Lz51;",
        "animListener",
        "Lbt;",
        "animListenedList",
        "[Ljava/lang/String;",
        "Lat;",
        "animTracker",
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
.field private final TAG:Ljava/lang/String;

.field private animListenedList:[Ljava/lang/String;

.field private animListener:Lbt;

.field private animTracker:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lat;",
            ">;"
        }
    .end annotation
.end field

.field private animator:Lcom/oplus/vfxsdk/common/xl;

.field private final builtinUpdate:Lz51;

.field private final cacheData:Z

.field private final coeData:Lcom/oplus/vfxsdk/common/COEData;

.field private final height:F

.field private final iResolution:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/vfxsdk/naive/parse/SystemUniform;",
            ">;"
        }
    .end annotation
.end field

.field private final layerIndex:I

.field private final layout:[F

.field private layoutHeight:F

.field private layoutWidth:F

.field private renderListener:Ll41;

.field private final rotation:[F

.field private final rt:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/vfxsdk/naive/coe/engine/RenderTexture;",
            ">;"
        }
    .end annotation
.end field

.field private final scale:[F

.field private final statusAnim:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Lcom/oplus/vfxsdk/naive/parse/StatusData;",
            ">;"
        }
    .end annotation
.end field

.field private final width:F


# direct methods
.method public constructor <init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;FFLl41;Lcom/oplus/vfxsdk/common/COEData;IZLs41;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;I)V

    move/from16 v3, p2

    iput v3, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->width:F

    move/from16 v3, p3

    iput v3, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->height:F

    move-object/from16 v3, p4

    iput-object v3, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->renderListener:Ll41;

    move-object/from16 v3, p5

    iput-object v3, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    iput v2, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layerIndex:I

    move/from16 v2, p7

    iput-boolean v2, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->cacheData:Z

    const-string v2, "VFX:COERenderer"

    iput-object v2, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->statusAnim:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->rt:Ljava/util/HashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->iResolution:Ljava/util/ArrayList;

    const/high16 v2, 0x44870000    # 1080.0f

    iput v2, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layoutWidth:F

    const/high16 v2, 0x45160000    # 2400.0f

    iput v2, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layoutHeight:F

    const/4 v2, 0x4

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    iput-object v2, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layout:[F

    const/4 v2, 0x3

    new-array v3, v2, [F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->scale:[F

    new-array v3, v2, [F

    move v5, v4

    :goto_1
    const/4 v6, 0x0

    if-ge v5, v2, :cond_1

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iput-object v3, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->rotation:[F

    new-instance v2, Lng;

    iget-object v3, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    iget v5, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layerIndex:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3, v5}, Lcom/oplus/vfxsdk/common/xl;-><init>(Lcom/oplus/vfxsdk/common/COEData;I)V

    iput-object v2, v2, Lng;->mx:Lng;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, Lng;->ea:Ljava/util/HashMap;

    new-instance v3, Lop2;

    const/16 v5, 0x9

    invoke-direct {v3, v5}, Lop2;-><init>(I)V

    iput-object v3, v2, Lng;->ez:Lop2;

    new-instance v3, Lhv2;

    const/16 v7, 0x8

    invoke-direct {v3, v7}, Lhv2;-><init>(I)V

    iput-object v3, v2, Lng;->iu:Lhv2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->animator:Lcom/oplus/vfxsdk/common/xl;

    new-instance v2, Lb4;

    invoke-direct {v2, v5}, Lb4;-><init>(I)V

    iput-object v0, v2, Lb4;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->builtinUpdate:Lz51;

    iget-object v2, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    invoke-virtual {v2}, Lcom/oplus/vfxsdk/common/COEData;->getLayers()[Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v2

    iget v3, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layerIndex:I

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->setLayer(Lcom/oplus/vfxsdk/common/Layer;)V

    invoke-direct {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->initRenderPass()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/oplus/vfxsdk/common/xl;->mt()V

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/oplus/vfxsdk/common/xl;->xd:Ljava/util/HashMap;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/HashMap;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrz;

    new-instance v11, Lzs;

    invoke-direct {v11, v4}, Lzs;-><init>(I)V

    iput-object v10, v11, Lzs;->eu:Ljava/lang/Object;

    iput-object v0, v11, Lzs;->xd:Ljava/lang/Object;

    iput v9, v11, Lzs;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v11, v10, Lrz;->mt:Lz51;

    goto :goto_2

    :cond_4
    new-instance v5, Lgi2;

    invoke-direct {v5, v7, v4}, Lgi2;-><init>(IZ)V

    iput-object v0, v5, Lgi2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v8, v5}, Lcom/oplus/vfxsdk/common/xl;->vu(Lcom/oplus/vfxsdk/common/xl;Lm41;)V

    :cond_5
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object v5

    if-eqz v5, :cond_6

    move-object/from16 v8, p8

    iput-object v8, v5, Lcom/oplus/vfxsdk/common/xl;->ix:Ls41;

    :cond_6
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object v5

    if-eqz v5, :cond_7

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v8}, Lcom/oplus/vfxsdk/common/xl;->lh(Lz51;Lt51;)Ljava/util/HashMap;

    :cond_7
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/oplus/vfxsdk/common/xl;->eu:Ljava/util/HashMap;

    if-eqz v5, :cond_8

    new-instance v8, Lcom/oplus/vfxsdk/naive/parse/COERenderer$2;

    invoke-direct {v8, v0, v1}, Lcom/oplus/vfxsdk/naive/parse/COERenderer$2;-><init>(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;)V

    new-instance v1, Lqu;

    const/4 v9, 0x2

    invoke-direct {v1, v9}, Lqu;-><init>(I)V

    iput-object v8, v1, Lqu;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_8
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/Layer;->getAnimParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lng;

    iget-object v8, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->builtinUpdate:Lz51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    iget-object v10, v5, Lcom/oplus/vfxsdk/common/xl;->eu:Ljava/util/HashMap;

    if-eqz v10, :cond_e

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/oplus/vfxsdk/common/Animator;

    if-nez v10, :cond_a

    goto/16 :goto_7

    :cond_a
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/vfxsdk/common/AnimatorValue;

    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/AnimatorValue;->getAnimLines()[Lcom/oplus/vfxsdk/common/AnimLine;

    move-result-object v9

    array-length v11, v9

    move v12, v4

    :goto_3
    if-ge v12, v11, :cond_9

    aget-object v13, v9, v12

    iget-object v14, v5, Lng;->ea:Ljava/util/HashMap;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/oplus/vfxsdk/common/COEParse;->Companion:Lts;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/oplus/vfxsdk/common/COEParse;->access$getBuiltinAnimLineMap$cp()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v13}, Lcom/oplus/vfxsdk/common/AnimLine;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v15, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v14, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v14, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lrz;

    goto :goto_4

    :cond_c
    new-instance v15, Lrz;

    invoke-direct {v15}, Lrz;-><init>()V

    :goto_4
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v15, Lrz;->xl:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/oplus/vfxsdk/common/AnimLine;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v15, Lrz;->of:Lcom/oplus/vfxsdk/common/UniformType;

    invoke-virtual {v13}, Lcom/oplus/vfxsdk/common/AnimLine;->getAnimKeys()[Lr41;

    move-result-object v6

    invoke-static {v6, v4}, Lsj;->eg([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr41;

    if-eqz v6, :cond_d

    invoke-interface {v6}, Lr41;->getValue()F

    move-result v6

    goto :goto_5

    :cond_d
    const/4 v6, 0x0

    :goto_5
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v13}, Lcom/oplus/vfxsdk/common/AnimLine;->getIndex()I

    move-result v4

    invoke-virtual {v15, v4, v6}, Lrz;->xl(ILjava/lang/Object;)V

    invoke-virtual {v13, v15}, Lcom/oplus/vfxsdk/common/AnimLine;->setChannelData(Lrz;)V

    invoke-virtual {v13}, Lcom/oplus/vfxsdk/common/AnimLine;->hashCode()I

    move-result v4

    new-instance v6, Le2;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Le2;-><init>(I)V

    iput-object v15, v6, Le2;->el:Ljava/lang/Object;

    iput-object v13, v6, Le2;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v4, v6}, Lcom/oplus/vfxsdk/common/Animator;->setAnimLineUpdate(ILz51;)V

    invoke-virtual {v13}, Lcom/oplus/vfxsdk/common/AnimLine;->hashCode()I

    move-result v4

    new-instance v6, Lop2;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, Lop2;-><init>(I)V

    invoke-virtual {v10, v4, v6}, Lcom/oplus/vfxsdk/common/Animator;->setAnimLinePop(ILt51;)V

    iget-object v4, v15, Lrz;->xl:Ljava/lang/String;

    invoke-virtual {v14, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v15, Lrz;->mt:Lz51;

    :goto_6
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_e
    :goto_7
    invoke-direct {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->initTransform()V

    invoke-direct {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->initParticle()V

    invoke-direct {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->initPostProcessor()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string/jumbo v1, "onStart"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->renderListener:Ll41;

    if-eqz v1, :cond_f

    check-cast v1, Lrs;

    invoke-virtual {v1}, Lrs;->el()V

    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v1, Lnn2;->xl:Lcom/oplus/vfxsdk/common/perf/Stat;

    iget-object v1, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/COEData;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln4;->vy(Ljava/lang/String;)Lzq0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->TAG:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=>onStart time: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VFX:COE_LOGGER"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->animTracker:Ljava/util/HashMap;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x44870000    # 1080.0f
        0x45160000    # 2400.0f
    .end array-data
.end method

.method public synthetic constructor <init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;FFLl41;Lcom/oplus/vfxsdk/common/COEData;IZLs41;ILrb0;)V
    .locals 9

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p9, 0x40

    if-eqz p4, :cond_1

    const/4 p4, 0x0

    move v7, p4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p5

    move v6, p6

    move-object/from16 v8, p8

    goto :goto_1

    :cond_1
    move/from16 v7, p7

    goto :goto_0

    .line 658
    :goto_1
    invoke-direct/range {v0 .. v8}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;FFLl41;Lcom/oplus/vfxsdk/common/COEData;IZLs41;)V

    return-void
.end method

.method private static final _init_$lambda$2(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$getLayout$p(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)[F
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layout:[F

    return-object p0
.end method

.method public static final synthetic access$getRotation$p(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)[F
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->rotation:[F

    return-object p0
.end method

.method public static final synthetic access$getScale$p(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)[F
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->scale:[F

    return-object p0
.end method

.method public static final synthetic access$updateTransform(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->updateTransform()V

    return-void
.end method

.method public static synthetic createTexture$default(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;ZLcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;ILjava/lang/Object;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    .line 35
    sget-object p4, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;->NEAREST:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    .line 36
    sget-object p5, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;->RGBA8Unorm:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    .line 37
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->createTexture(Ljava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;ZLcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createTexture$default(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/nio/ByteBuffer;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;ZLjava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;ILjava/lang/Object;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const-string p4, ""

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    sget-object p5, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;->NEAREST:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;

    :cond_2
    move-object v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    sget-object p6, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;->RGBA8Unorm:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->createTexture(Ljava/nio/ByteBuffer;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;ZLjava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    move-result-object p0

    return-object p0
.end method

.method private final initParticle()V
    .locals 8

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Layer;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Particle"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/ParticleEmitter;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getEngine()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/vfxsdk/common/Layer;->getRender()[Lcom/oplus/vfxsdk/common/RendPass;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lcom/oplus/vfxsdk/common/RendPass;->getCs()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/ParticleEmitter;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getNativeRenderer()Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->eu(Lcom/oplus/vfxsdk/naive/coe/engine/ParticleEmitter;)V

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Layer;->getRender()[Lcom/oplus/vfxsdk/common/RendPass;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/RendPass;->getUniforms()Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Layer;->getRender()[Lcom/oplus/vfxsdk/common/RendPass;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/RendPass;->getUniforms()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/vfxsdk/common/Uniform;

    invoke-direct {p0, v1, v3}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->updateUniformValue(Lcom/oplus/vfxsdk/common/Uniform;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Layer;->getRender()[Lcom/oplus/vfxsdk/common/RendPass;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/RendPass;->getEffects()[Lcom/oplus/vfxsdk/common/Effect;

    move-result-object v0

    if-eqz v0, :cond_4

    array-length v1, v0

    move v2, v3

    :goto_2
    if-ge v2, v1, :cond_4

    aget-object v4, v0, v2

    new-instance v5, Lcom/oplus/vfxsdk/naive/coe/engine/ParticleEffect;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getEngine()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    move-result-object v6

    invoke-virtual {v4}, Lcom/oplus/vfxsdk/common/Effect;->getCs()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/oplus/vfxsdk/naive/coe/engine/ParticleEffect;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getNativeRenderer()Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6, v5}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->of(Lcom/oplus/vfxsdk/naive/coe/engine/ParticleEffect;)V

    :cond_2
    invoke-virtual {v4}, Lcom/oplus/vfxsdk/common/Effect;->getUniforms()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/vfxsdk/common/Uniform;

    invoke-direct {p0, v5, v3}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->updateUniformValue(Lcom/oplus/vfxsdk/common/Uniform;I)V

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method private final initPostProcessor()V
    .locals 11

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/COEData;->getLayers()[Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v0

    iget v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layerIndex:I

    invoke-static {v0, v1}, Lsj;->eg([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/vfxsdk/common/Layer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Layer;->getPostProcessor()[Lcom/oplus/vfxsdk/common/PostProcessorData;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/COEData;->getLayers()[Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v0

    iget v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layerIndex:I

    invoke-static {v0, v1}, Lsj;->eg([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/vfxsdk/common/Layer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Layer;->getPostProcessor()[Lcom/oplus/vfxsdk/common/PostProcessorData;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getNativeRenderer()Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    move-result-object v0

    new-instance v1, Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getEngine()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;)V

    invoke-virtual {v0, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->xd(Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;)V

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/COEData;->getLayers()[Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v0

    iget v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layerIndex:I

    invoke-static {v0, v1}, Lsj;->eg([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/vfxsdk/common/Layer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Layer;->getPostProcessor()[Lcom/oplus/vfxsdk/common/PostProcessorData;

    move-result-object v0

    if-eqz v0, :cond_a

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_a

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/oplus/vfxsdk/common/PostProcessorData;->getProperties()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v2

    move v7, v6

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/vfxsdk/common/Uniform;

    invoke-direct {p0, v8, v2}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->updateUniformValue(Lcom/oplus/vfxsdk/common/Uniform;I)V

    const-string v10, "batchEnabled"

    invoke-static {v9, v10}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v8}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_3
    const-string/jumbo v10, "standalone"

    invoke-static {v9, v10}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getNativeRenderer()Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    move-result-object v5

    iget-object v5, v5, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->vu:Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;

    const/4 v8, 0x1

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v6, :cond_6

    move v6, v8

    goto :goto_3

    :cond_6
    move v6, v2

    :goto_3
    invoke-virtual {v5, v6}, Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;->of(Z)V

    :goto_4
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getNativeRenderer()Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    move-result-object v5

    iget-object v5, v5, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->vu:Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;

    if-nez v5, :cond_7

    goto :goto_6

    :cond_7
    if-eqz v7, :cond_8

    goto :goto_5

    :cond_8
    move v8, v2

    :goto_5
    invoke-virtual {v5, v8}, Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;->lh(Z)V

    :goto_6
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getNativeRenderer()Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    move-result-object v5

    iget-object v5, v5, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->vu:Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lcom/oplus/vfxsdk/common/PostProcessorData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getMaterial()Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;->xl(Ljava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/Material;)V

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_a
    :goto_7
    return-void
.end method

.method private final initRenderPass()V
    .locals 27

    move-object/from16 v0, p0

    const-string/jumbo v1, "loadGLResources"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getNativeRenderer()Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/vfxsdk/common/Layer;->getEnable()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->vu(Z)V

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/Layer;->getRender()[Lcom/oplus/vfxsdk/common/RendPass;

    move-result-object v1

    array-length v2, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v2, :cond_6

    aget-object v6, v1, v4

    add-int/lit8 v7, v5, 0x1

    new-instance v8, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getEngine()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    move-result-object v9

    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/RendPass;->getVs()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/RendPass;->getFs()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/RendPass;->getOrder()I

    move-result v13

    invoke-direct/range {v8 .. v13}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v9

    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Layer;->getRender()[Lcom/oplus/vfxsdk/common/RendPass;

    move-result-object v9

    array-length v9, v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    if-ne v5, v9, :cond_0

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/vfxsdk/common/Layer;->getEnableBlend()Z

    move-result v5

    invoke-virtual {v8, v5}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->lh(Z)V

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/vfxsdk/common/Layer;->getBlendSfactor()I

    move-result v5

    invoke-virtual {v8, v5}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setBlendSrcFactor(I)V

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/vfxsdk/common/Layer;->getBlendDfactor()I

    move-result v5

    invoke-virtual {v8, v5}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setBlendDstFactor(I)V

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/vfxsdk/common/Layer;->getBlendSfactorAlpha()I

    move-result v5

    invoke-virtual {v8, v5}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->of(I)V

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/vfxsdk/common/Layer;->getBlendDfactorAlpha()I

    move-result v5

    invoke-virtual {v8, v5}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->xl(I)V

    :cond_0
    invoke-virtual {v0, v8}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->addPass(Lcom/oplus/vfxsdk/naive/coe/engine/Pass;)I

    move-result v5

    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/RendPass;->getUniforms()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/RendPass;->getUniforms()Ljava/util/HashMap;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/oplus/vfxsdk/common/Uniform;

    if-eqz v11, :cond_1

    invoke-direct {v0, v11, v5}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->updateUniformValue(Lcom/oplus/vfxsdk/common/Uniform;I)V

    goto :goto_1

    :cond_2
    new-instance v5, Lq2;

    const/4 v9, 0x6

    invoke-direct {v5, v9}, Lq2;-><init>(I)V

    iput-object v8, v5, Lq2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/RendPass;->getStatus()[Lcom/oplus/vfxsdk/common/StatusAnim;

    move-result-object v6

    if-eqz v6, :cond_5

    array-length v8, v6

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_5

    aget-object v11, v6, v9

    invoke-virtual {v11}, Lcom/oplus/vfxsdk/common/StatusAnim;->getAnims()[Lcom/oplus/vfxsdk/common/Anim;

    move-result-object v12

    array-length v12, v12

    new-array v13, v12, [Lcom/oplus/vfxsdk/naive/parse/StatusData;

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v12, :cond_4

    invoke-virtual {v11}, Lcom/oplus/vfxsdk/common/StatusAnim;->getAnims()[Lcom/oplus/vfxsdk/common/Anim;

    move-result-object v15

    aget-object v15, v15, v14

    const/16 v22, 0x0

    new-instance v3, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v15}, Lcom/oplus/vfxsdk/common/Anim;->getBezier()[Ljava/lang/Float;

    move-result-object v16

    aget-object v16, v16, v22

    move/from16 v23, v10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v15}, Lcom/oplus/vfxsdk/common/Anim;->getBezier()[Ljava/lang/Float;

    move-result-object v16

    aget-object v16, v16, v23

    move-object/from16 v24, v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v15}, Lcom/oplus/vfxsdk/common/Anim;->getBezier()[Ljava/lang/Float;

    move-result-object v16

    const/16 v17, 0x2

    aget-object v16, v16, v17

    move/from16 v25, v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v15}, Lcom/oplus/vfxsdk/common/Anim;->getBezier()[Ljava/lang/Float;

    move-result-object v16

    const/16 v17, 0x3

    aget-object v16, v16, v17

    move/from16 v26, v4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-direct {v3, v10, v1, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v15}, Lcom/oplus/vfxsdk/common/Anim;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Int"

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lo12;

    new-instance v16, Lz02;

    invoke-virtual {v15}, Lcom/oplus/vfxsdk/common/Anim;->getUniformName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v15}, Lcom/oplus/vfxsdk/common/Anim;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual {v15}, Lcom/oplus/vfxsdk/common/Anim;->getDuration()J

    move-result-wide v20

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v21}, Lz02;-><init>(Ljava/lang/String;Ljava/io/Serializable;Landroid/animation/TimeInterpolator;J)V

    move-object/from16 v2, v16

    invoke-direct {v1, v2, v5}, Lsy;-><init>(Lz02;Lz51;)V

    new-instance v2, Lcom/oplus/vfxsdk/naive/parse/StatusData;

    invoke-virtual {v15}, Lcom/oplus/vfxsdk/common/Anim;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/oplus/vfxsdk/naive/parse/StatusData;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    move-object/from16 v19, v3

    new-instance v1, Lb12;

    new-instance v16, Lz02;

    invoke-virtual {v15}, Lcom/oplus/vfxsdk/common/Anim;->getUniformName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v15}, Lcom/oplus/vfxsdk/common/Anim;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/Float;

    invoke-virtual {v15}, Lcom/oplus/vfxsdk/common/Anim;->getDuration()J

    move-result-wide v20

    invoke-direct/range {v16 .. v21}, Lz02;-><init>(Ljava/lang/String;Ljava/io/Serializable;Landroid/animation/TimeInterpolator;J)V

    move-object/from16 v2, v16

    invoke-direct {v1, v2, v5}, Lsy;-><init>(Lz02;Lz51;)V

    new-instance v2, Lcom/oplus/vfxsdk/naive/parse/StatusData;

    invoke-virtual {v15}, Lcom/oplus/vfxsdk/common/Anim;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/oplus/vfxsdk/naive/parse/StatusData;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    aput-object v2, v13, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v10, v23

    move-object/from16 v1, v24

    move/from16 v2, v25

    move/from16 v4, v26

    goto/16 :goto_3

    :cond_4
    move-object/from16 v24, v1

    move/from16 v25, v2

    move/from16 v26, v4

    move/from16 v23, v10

    const/16 v22, 0x0

    iget-object v1, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->statusAnim:Ljava/util/HashMap;

    invoke-virtual {v11}, Lcom/oplus/vfxsdk/common/StatusAnim;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v24

    move/from16 v2, v25

    goto/16 :goto_2

    :cond_5
    move-object/from16 v24, v1

    move/from16 v25, v2

    move/from16 v26, v4

    const/16 v22, 0x0

    add-int/lit8 v4, v26, 0x1

    move v5, v7

    move-object/from16 v1, v24

    move/from16 v2, v25

    goto/16 :goto_0

    :cond_6
    sget-object v1, Lnn2;->xl:Lcom/oplus/vfxsdk/common/perf/Stat;

    iget-object v0, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/COEData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln4;->vy(Ljava/lang/String;)Lzq0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method private final initTransform()V
    .locals 9

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Layer;->getTransform()Lcom/oplus/vfxsdk/common/TransformData;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getLayout_expr()[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    array-length v1, v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layout:[F

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getLayout_expr()[Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-eqz v6, :cond_1

    invoke-static {v6, v5}, Lsj;->eg([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v7

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getLayout()[Ljava/lang/Float;

    move-result-object v8

    aget-object v8, v8, v5

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-direct {p0, v6, v8}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layoutExpr(Ljava/lang/String;F)F

    move-result v6

    aput v6, v1, v5

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layout:[F

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getLayout_expr()[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6, v4}, Lsj;->eg([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    :cond_3
    move-object v6, v7

    :cond_4
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getLayout()[Ljava/lang/Float;

    move-result-object v8

    aget-object v8, v8, v4

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-direct {p0, v6, v8}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layoutExpr(Ljava/lang/String;F)F

    move-result v6

    aput v6, v1, v4

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layout:[F

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getLayout_expr()[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6, v3}, Lsj;->eg([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v7

    :cond_6
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getLayout()[Ljava/lang/Float;

    move-result-object v8

    aget-object v8, v8, v3

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-direct {p0, v6, v8}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layoutExpr(Ljava/lang/String;F)F

    move-result v6

    aput v6, v1, v3

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layout:[F

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getLayout_expr()[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6, v2}, Lsj;->eg([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_7

    goto :goto_0

    :cond_7
    move-object v7, v6

    :cond_8
    :goto_0
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getLayout()[Ljava/lang/Float;

    move-result-object v6

    aget-object v6, v6, v2

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-direct {p0, v7, v6}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layoutExpr(Ljava/lang/String;F)F

    move-result v6

    aput v6, v1, v2

    goto :goto_2

    :cond_9
    :goto_1
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layout:[F

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getLayout()[Ljava/lang/Float;

    move-result-object v6

    aget-object v6, v6, v5

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aput v6, v1, v5

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layout:[F

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getLayout()[Ljava/lang/Float;

    move-result-object v6

    aget-object v6, v6, v4

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aput v6, v1, v4

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layout:[F

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getLayout()[Ljava/lang/Float;

    move-result-object v6

    aget-object v6, v6, v3

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aput v6, v1, v3

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layout:[F

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getLayout()[Ljava/lang/Float;

    move-result-object v6

    aget-object v6, v6, v2

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aput v6, v1, v2

    :goto_2
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->scale:[F

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getScale()[Ljava/lang/Float;

    move-result-object v6

    aget-object v6, v6, v5

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aput v6, v1, v5

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->scale:[F

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getScale()[Ljava/lang/Float;

    move-result-object v6

    aget-object v6, v6, v4

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aput v6, v1, v4

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->scale:[F

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getScale()[Ljava/lang/Float;

    move-result-object v6

    aget-object v6, v6, v3

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aput v6, v1, v3

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->rotation:[F

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getRotate()[Ljava/lang/Float;

    move-result-object v6

    aget-object v6, v6, v5

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aput v6, v1, v5

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->rotation:[F

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getRotate()[Ljava/lang/Float;

    move-result-object v6

    aget-object v6, v6, v4

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aput v6, v1, v4

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->rotation:[F

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getRotate()[Ljava/lang/Float;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v1, v3

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lng;

    iget-object v0, v0, Lng;->ea:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v7, "builtin_translate"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_3

    :cond_a
    iget-object v6, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layout:[F

    aget v7, v6, v5

    aget v6, v6, v4

    new-array v8, v3, [F

    aput v7, v8, v5

    aput v6, v8, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v1, Lrz;->lh:Ljava/lang/Object;

    goto :goto_3

    :sswitch_1
    const-string v7, "builtin_scale"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_3

    :cond_b
    iget-object v6, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->scale:[F

    aget v7, v6, v5

    aget v6, v6, v4

    new-array v8, v3, [F

    aput v7, v8, v5

    aput v6, v8, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v1, Lrz;->lh:Ljava/lang/Object;

    goto :goto_3

    :sswitch_2
    const-string v7, "builtin_rotate"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_3

    :cond_c
    iget-object v6, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->rotation:[F

    aget v7, v6, v5

    aget v6, v6, v4

    new-array v8, v3, [F

    aput v7, v8, v5

    aput v6, v8, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v1, Lrz;->lh:Ljava/lang/Object;

    goto :goto_3

    :sswitch_3
    const-string v7, "builtin_layout"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_3

    :cond_d
    iget-object v6, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layout:[F

    aget v7, v6, v3

    aget v6, v6, v2

    new-array v8, v3, [F

    aput v7, v8, v5

    aput v6, v8, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v1, Lrz;->lh:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_e
    invoke-direct {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->updateTransform()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb79913a -> :sswitch_3
        -0x79af09 -> :sswitch_2
        0x210cb22e -> :sswitch_1
        0x38c38832 -> :sswitch_0
    .end sparse-switch
.end method

.method private final layoutExpr(Ljava/lang/String;F)F
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/COEData;->getExpressions()Lss;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lss;->xl(Ljava/lang/String;F)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public static synthetic lh(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->onAnimStart$lambda$6(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->onAnimEnd$lambda$10(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;)V

    return-void
.end method

.method private static final onAnimEnd$lambda$10(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private static final onAnimStart$lambda$6(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private static final onAnimUpdate$lambda$7(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;D[F)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private final updateTransform()V
    .locals 13

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layout:[F

    const/4 v1, 0x2

    aget v2, v0, v1

    iget-object v3, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->scale:[F

    const/4 v4, 0x0

    aget v5, v3, v4

    mul-float/2addr v5, v2

    iget v6, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layoutWidth:F

    div-float/2addr v5, v6

    const/4 v7, 0x3

    aget v7, v0, v7

    const/4 v8, 0x1

    aget v3, v3, v8

    mul-float/2addr v3, v7

    iget v9, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layoutHeight:F

    div-float/2addr v3, v9

    iget-object v10, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->rotation:[F

    aget v11, v10, v4

    aget v12, v10, v8

    aget v1, v10, v1

    aget v4, v0, v4

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v2, v10

    add-float/2addr v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v2, v4

    div-float/2addr v2, v6

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v2, v6

    aget v0, v0, v8

    sub-float v0, v9, v0

    mul-float/2addr v7, v10

    sub-float/2addr v0, v7

    mul-float/2addr v0, v4

    div-float/2addr v0, v9

    sub-float/2addr v0, v6

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getNativeRenderer()Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    move-result-object v4

    iget-object v4, v4, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->lh:Lcom/oplus/vfxsdk/naive/coe/engine/Transform;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v5, v3}, Lcom/oplus/vfxsdk/naive/coe/engine/Transform;->lh(FF)V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getNativeRenderer()Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    move-result-object v3

    iget-object v3, v3, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->lh:Lcom/oplus/vfxsdk/naive/coe/engine/Transform;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v11, v12, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/Transform;->xl(FFF)V

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getNativeRenderer()Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->lh:Lcom/oplus/vfxsdk/naive/coe/engine/Transform;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/Transform;->of(FF)V

    :cond_2
    return-void
.end method

.method private final updateUniformValue(Lcom/oplus/vfxsdk/common/Uniform;I)V
    .locals 13

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getMaterial()Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_10

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "iResolution"

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->width:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->height:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->el(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->iResolution:Ljava/util/ArrayList;

    new-instance v0, Lcom/oplus/vfxsdk/naive/parse/SystemUniform;

    invoke-direct {v0, p2, p1}, Lcom/oplus/vfxsdk/naive/parse/SystemUniform;-><init>(ILcom/oplus/vfxsdk/common/Uniform;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    move-result-object v1

    sget-object v2, Lcom/oplus/vfxsdk/common/UniformType;->UseFBO:Lcom/oplus/vfxsdk/common/UniformType;

    if-ne v1, v2, :cond_2

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->rt:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/vfxsdk/naive/coe/engine/RenderTexture;

    if-eqz p0, :cond_22

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0}, [Lcom/oplus/vfxsdk/naive/coe/engine/RenderTexture;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->el(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    move-result-object v1

    sget-object v2, Lcom/oplus/vfxsdk/common/UniformType;->FBO:Lcom/oplus/vfxsdk/common/UniformType;

    if-ne v1, v2, :cond_4

    new-instance v1, Lcom/oplus/vfxsdk/naive/coe/engine/RenderTexture;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getEngine()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getHeight()I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/oplus/vfxsdk/naive/coe/engine/RenderTexture;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;II)V

    invoke-virtual {v0, p2}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->vu(I)Lcom/oplus/vfxsdk/naive/coe/engine/Pass;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->vu(Lcom/oplus/vfxsdk/naive/coe/engine/RenderTexture;)V

    :cond_3
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->rt:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    move-result-object p2

    sget-object v1, Lcom/oplus/vfxsdk/common/UniformType;->Texture:Lcom/oplus/vfxsdk/common/UniformType;

    if-ne p2, v1, :cond_1b

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getWrapMode()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x2901

    if-ne v3, v4, :cond_6

    sget-object p2, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;->REPEAT:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;

    :goto_0
    move-object v5, p2

    goto :goto_5

    :cond_6
    :goto_1
    if-nez p2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x8370

    if-ne v3, v4, :cond_8

    sget-object p2, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;->MIRROR:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;

    goto :goto_0

    :cond_8
    :goto_2
    if-nez p2, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x812f

    if-ne v3, v4, :cond_a

    sget-object p2, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;->CLAMP:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;

    goto :goto_0

    :cond_a
    :goto_3
    if-nez p2, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const v3, 0x812d

    if-ne p2, v3, :cond_c

    sget-object p2, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;->BORDER:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;

    goto :goto_0

    :cond_c
    :goto_4
    sget-object p2, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;->REPEAT:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;

    goto :goto_0

    :goto_5
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getFilterMode()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x2600

    if-ne v3, v4, :cond_e

    sget-object p2, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;->NEAREST:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;

    :goto_6
    move-object v7, p2

    goto :goto_9

    :cond_e
    :goto_7
    if-nez p2, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v3, 0x2601

    if-ne p2, v3, :cond_10

    sget-object p2, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;->LINEAR:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;

    goto :goto_6

    :cond_10
    :goto_8
    sget-object p2, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;->NEAREST:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;

    goto :goto_6

    :goto_9
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getColorMode()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x8058

    if-ne v3, v4, :cond_12

    sget-object p2, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;->RGBA8Unorm:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;

    :goto_a
    move-object v8, p2

    goto :goto_e

    :cond_12
    :goto_b
    if-nez p2, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x881a

    if-ne v3, v4, :cond_14

    sget-object p2, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;->RGBA16SFloat:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;

    goto :goto_a

    :cond_14
    :goto_c
    if-nez p2, :cond_15

    goto :goto_d

    :cond_15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const v3, 0x8814

    if-ne p2, v3, :cond_16

    sget-object p2, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;->RGBA32SFloat:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;

    goto :goto_a

    :cond_16
    :goto_d
    sget-object p2, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;->RGBA8Unorm:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;

    goto :goto_a

    :goto_e
    iget-object p2, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "colorMode "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Ljava/lang/String;

    if-eqz p2, :cond_17

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getFlip()Z

    move-result v6

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->createTexture(Ljava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;ZLcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    move-result-object p0

    filled-new-array {p0}, [Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->el(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnn2;->xl:Lcom/oplus/vfxsdk/common/perf/Stat;

    iget-object p0, v3, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/COEData;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln4;->vy(Ljava/lang/String;)Lzq0;

    move-result-object p0

    iget-object p0, p0, Lzq0;->xl:Ljava/util/ArrayList;

    if-eqz p0, :cond_22

    new-instance p2, Lq61;

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getMediaType()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    long-to-int v1, v3

    const/4 v2, -0x1

    invoke-direct {p2, v0, v2, p1, v1}, Lq61;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_17
    move-object v3, p0

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_1a

    iget-object p0, v3, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/COEData;->getCV()J

    move-result-wide v9

    const-wide/16 v11, 0x1

    cmp-long p0, v9, v11

    if-nez p0, :cond_18

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lp00;->xl:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getFlip()Z

    move-result v6

    invoke-virtual/range {v3 .. v8}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->createTexture(Ljava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;ZLcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    move-result-object p0

    goto :goto_f

    :cond_18
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p0

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getFlip()Z

    move-result v6

    move-object v9, v8

    move-object v8, v7

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getMediaType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v3 .. v9}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->createTexture(Ljava/nio/ByteBuffer;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;ZLjava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    move-result-object p0

    :goto_f
    sget-object p2, Lnn2;->xl:Lcom/oplus/vfxsdk/common/perf/Stat;

    iget-object p2, v3, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/COEData;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ln4;->vy(Ljava/lang/String;)Lzq0;

    move-result-object p2

    iget-object p2, p2, Lzq0;->xl:Ljava/util/ArrayList;

    if-eqz p2, :cond_19

    new-instance v3, Lq61;

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getMediaType()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    long-to-int v1, v7

    invoke-direct {v3, v4, v5, v6, v1}, Lq61;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0}, [Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->el(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1a
    iget-object p0, v3, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "texture parse error uniformName:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1b
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    move-result-object p0

    sget-object p2, Lcom/oplus/vfxsdk/common/UniformType;->Color:Lcom/oplus/vfxsdk/common/UniformType;

    if-eq p0, p2, :cond_23

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    move-result-object p0

    sget-object p2, Lcom/oplus/vfxsdk/common/UniformType;->Vec4:Lcom/oplus/vfxsdk/common/UniformType;

    if-ne p0, p2, :cond_1c

    goto/16 :goto_11

    :cond_1c
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    move-result-object p0

    sget-object p2, Lcom/oplus/vfxsdk/common/UniformType;->Vec3:Lcom/oplus/vfxsdk/common/UniformType;

    if-ne p0, p2, :cond_1d

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getX()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getZ()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p2, v1, p1}, [Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->el(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1d
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    move-result-object p0

    sget-object p2, Lcom/oplus/vfxsdk/common/UniformType;->Vec2:Lcom/oplus/vfxsdk/common/UniformType;

    if-ne p0, p2, :cond_1e

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getX()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->el(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1e
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    move-result-object p0

    sget-object p2, Lcom/oplus/vfxsdk/common/UniformType;->Range:Lcom/oplus/vfxsdk/common/UniformType;

    if-ne p0, p2, :cond_1f

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->el(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1f
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    move-result-object p0

    sget-object p2, Lcom/oplus/vfxsdk/common/UniformType;->Float:Lcom/oplus/vfxsdk/common/UniformType;

    if-ne p0, p2, :cond_20

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->el(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_20
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    move-result-object p0

    sget-object p2, Lcom/oplus/vfxsdk/common/UniformType;->Int:Lcom/oplus/vfxsdk/common/UniformType;

    if-ne p0, p2, :cond_21

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->el(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_21
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    move-result-object p0

    sget-object p2, Lcom/oplus/vfxsdk/common/UniformType;->fv:Lcom/oplus/vfxsdk/common/UniformType;

    if-ne p0, p2, :cond_22

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->el(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_22
    :goto_10
    return-void

    :cond_23
    :goto_11
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getX()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getZ()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getW()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p2, v1, v2, p1}, [Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->el(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic vu(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;D[F)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->onAnimUpdate$lambda$7(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;D[F)V

    return-void
.end method

.method public static synthetic xl(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->_init_$lambda$2(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final createTexture(Ljava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;ZLcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, ","

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    .line 166
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 167
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 168
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 169
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 170
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 171
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {p1, v0}, Ly30;->e(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 172
    :cond_1
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 173
    :goto_1
    check-cast p1, Ljava/util/Collection;

    .line 174
    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 175
    aget-object p1, p1, v2

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    array-length v0, p1

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v1, v2, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    invoke-static {p1, v1, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 177
    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;

    invoke-direct {v0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;-><init>(Landroid/graphics/Bitmap;)V

    .line 178
    invoke-virtual {v0, p2}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setWrapMode(Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;)V

    .line 179
    invoke-virtual {v0, p4}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setFilterMode(Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;)V

    .line 180
    invoke-virtual {v0, p3}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setFlipY(Z)V

    .line 181
    invoke-virtual {v0, p5}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setPixelFormat(Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)V

    .line 182
    new-instance p1, Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getEngine()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/Texture;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;)V

    return-object p1
.end method

.method public final createTexture(Ljava/nio/ByteBuffer;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;ZLjava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "=>createTexture mediaType:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VFX:COE_LOGGER"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "astc"

    const/4 v5, 0x0

    invoke-static {p4, v3, v5}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;

    invoke-direct {v3, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;-><init>(Ljava/nio/ByteBuffer;)V

    sget-object p1, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;->ASTC_6x6_LDR:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;

    invoke-virtual {v3, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setPixelFormat(Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v6

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v5, v7, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    invoke-static {v3, v6, p1, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v3, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;

    invoke-direct {v3, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;-><init>(Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-virtual {v3, p2}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setWrapMode(Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;)V

    invoke-virtual {v3, p5}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setFilterMode(Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;)V

    invoke-virtual {v3, p3}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setFlipY(Z)V

    invoke-virtual {v3, p6}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setPixelFormat(Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)V

    new-instance p1, Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getEngine()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    move-result-object p2

    invoke-direct {p1, p2, v3}, Lcom/oplus/vfxsdk/naive/coe/engine/Texture;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;)V

    invoke-virtual {v3}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->getRawBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {v3}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->getRawBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->TAG:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v0

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " time:"

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1
.end method

.method public final forceReset(Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/oplus/vfxsdk/common/xl;->rk:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Layer;->getParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/oplus/vfxsdk/common/PassParams;

    if-eqz p1, :cond_a

    invoke-static {p1}, Lsj;->zy([Ljava/lang/Object;)Luj;

    move-result-object p1

    invoke-virtual {p1}, Luj;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    move-object v0, p1

    check-cast v0, Ldi0;

    iget-object v2, v0, Ldi0;->el:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Ldi0;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La71;

    iget v2, v0, La71;->xl:I

    iget-object v0, v0, La71;->of:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/vfxsdk/common/PassParams;

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/PassParams;->getUniformPrams()[Lcom/oplus/vfxsdk/common/UniformValue;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_2

    aget-object v6, v0, v5

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v7, v7, Lcom/oplus/vfxsdk/common/xl;->rk:Ljava/util/ArrayList;

    goto :goto_2

    :cond_3
    move-object v7, v1

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/UniformValue;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsy;

    instance-of v8, v7, Lb12;

    if-eqz v8, :cond_4

    check-cast v7, Lb12;

    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/UniformValue;->getValues()[Ljava/lang/Object;

    move-result-object v6

    aget-object v6, v6, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v7, v6}, Lsy;->of(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    instance-of v8, v7, Lo12;

    if-eqz v8, :cond_5

    check-cast v7, Lo12;

    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/UniformValue;->getValues()[Ljava/lang/Object;

    move-result-object v6

    aget-object v6, v6, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v7, v6}, Lsy;->of(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    instance-of v8, v7, Lc12;

    if-eqz v8, :cond_9

    check-cast v7, Lc12;

    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/UniformValue;->getValues()[Ljava/lang/Object;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    array-length v9, v6

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    array-length v9, v6

    move v10, v4

    :goto_3
    if-ge v10, v9, :cond_8

    aget-object v11, v6, v10

    instance-of v12, v11, Ljava/lang/Integer;

    if-eqz v12, :cond_6

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v11, v11

    goto :goto_4

    :cond_6
    instance-of v12, v11, Ljava/lang/Float;

    if-eqz v12, :cond_7

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_4
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_7
    const-string p0, "cannot convert"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v8}, Ly30;->h(Ljava/util/List;)[F

    move-result-object v6

    invoke-virtual {v7, v6}, Lsy;->of(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public getAllTrigerState()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Layer;->getParams()Ljava/util/HashMap;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAnimator()Lcom/oplus/vfxsdk/common/xl;
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->animator:Lcom/oplus/vfxsdk/common/xl;

    return-object p0
.end method

.method public final getBuiltinUpdate()Lz51;
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->builtinUpdate:Lz51;

    return-object p0
.end method

.method public final getCacheData()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->cacheData:Z

    return p0
.end method

.method public final getCoeData()Lcom/oplus/vfxsdk/common/COEData;
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    return-object p0
.end method

.method public final getHeight()F
    .locals 0

    iget p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->height:F

    return p0
.end method

.method public getID()I
    .locals 0

    iget p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layerIndex:I

    return p0
.end method

.method public final getIResolution()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/vfxsdk/naive/parse/SystemUniform;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->iResolution:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getLayerIndex()I
    .locals 0

    iget p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layerIndex:I

    return p0
.end method

.method public final getRenderListener()Ll41;
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->renderListener:Ll41;

    return-object p0
.end method

.method public final getRt()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/vfxsdk/naive/coe/engine/RenderTexture;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->rt:Ljava/util/HashMap;

    return-object p0
.end method

.method public final getStatusAnim()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Lcom/oplus/vfxsdk/naive/parse/StatusData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->statusAnim:Ljava/util/HashMap;

    return-object p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public final getWidth()F
    .locals 0

    iget p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->width:F

    return p0
.end method

.method public onAnimEnd(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->animTracker:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lat;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lat;->of:J

    iget-wide v3, v0, Lat;->xl:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lat;->lh:J

    sget-object v0, Lnn2;->xl:Lcom/oplus/vfxsdk/common/perf/Stat;

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/COEData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln4;->vy(Ljava/lang/String;)Lzq0;

    move-result-object v0

    new-instance v1, Lpe;

    iget-object v2, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->animTracker:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lat;

    iget-wide v2, v2, Lat;->xl:J

    iget-object v4, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->animTracker:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lat;

    iget-wide v4, v4, Lat;->of:J

    iget-object v6, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->animTracker:Ljava/util/HashMap;

    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lat;

    iget-wide v6, v6, Lat;->lh:J

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lpe;->xl:Ljava/lang/String;

    iput-wide v2, v1, Lpe;->of:J

    iput-wide v4, v1, Lpe;->lh:J

    iput-wide v6, v1, Lpe;->vu:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v0, Lzq0;->of:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lws;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lws;-><init>(I)V

    iput-object p0, v1, Lws;->el:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    iput-object p1, v1, Lws;->eu:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onAnimStart(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->animTracker:Ljava/util/HashMap;

    new-instance v1, Lat;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lat;->xl:J

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lws;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lws;-><init>(I)V

    iput-object p0, v1, Lws;->el:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    iput-object p1, v1, Lws;->eu:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public varargs onAnimUpdate(Ljava/lang/String;D[F)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-super {p0, p1, p2, p3, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->onAnimUpdate(Ljava/lang/String;D[F)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lxs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lxs;->mt:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    iput-object p1, v1, Lxs;->el:Ljava/lang/String;

    iput-wide p2, v1, Lxs;->eu:D

    iput-object p4, v1, Lxs;->xd:[F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDestroy()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "VFX:COE_LOGGER"

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=>coeRenderer onDestroy"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->onDestroy()V

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/oplus/vfxsdk/common/xl;->rk:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lcom/oplus/vfxsdk/common/xl;->eu:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v0, v0, Lcom/oplus/vfxsdk/common/xl;->xd:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->cacheData:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/vfxsdk/common/Layer;->setParams(Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public onLayoutChange()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->initTransform()V

    return-void
.end method

.method public onRenderQuit()V
    .locals 2

    invoke-super {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeCallback;->onRenderQuit()V

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=>onRenderQuit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VFX:COE_LOGGER"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->renderListener:Ll41;

    if-eqz v0, :cond_0

    check-cast v0, Lrs;

    invoke-virtual {v0}, Lrs;->vu()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->renderListener:Ll41;

    return-void
.end method

.method public onRenderStart()V
    .locals 2

    invoke-super {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeCallback;->onRenderStart()V

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=>onRenderStart"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VFX:COE_LOGGER"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->renderListener:Ll41;

    if-eqz p0, :cond_0

    check-cast p0, Lrs;

    invoke-virtual {p0}, Lrs;->mt()V

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    iget-object p3, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->iResolution:Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/oplus/vfxsdk/naive/parse/SystemUniform;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getMaterial()Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p4}, Lcom/oplus/vfxsdk/naive/parse/SystemUniform;->getPassIndex()I

    invoke-virtual {p4}, Lcom/oplus/vfxsdk/naive/parse/SystemUniform;->getUniform()Lcom/oplus/vfxsdk/common/Uniform;

    move-result-object p4

    invoke-virtual {p4}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    move-result-object p4

    int-to-float v1, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    int-to-float v2, p2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, p4, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->el(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onSurfaceChange(FF)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    iput p1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layoutWidth:F

    iput p2, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layoutHeight:F

    :cond_0
    return-void
.end method

.method public onTriger(Ljava/lang/String;ZLcx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$onTriger$1$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/vfxsdk/naive/parse/COERenderer$onTriger$1$1;-><init>(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->setAnimatorStartCb(Lcx0;)V

    new-instance v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$onTriger$1$2;

    invoke-direct {v0, p0, p1}, Lcom/oplus/vfxsdk/naive/parse/COERenderer$onTriger$1$2;-><init>(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->setAnimatorEndCb(Lcx0;)V

    invoke-super {p0, p1, p2, p3}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->onTriger(Ljava/lang/String;ZLcx0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final setAnimListenedList([Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->animListenedList:[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getEngine()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->setAnimListenedList([Ljava/lang/String;)V

    return-void
.end method

.method public final setAnimListener(Lbt;)V
    .locals 0

    return-void
.end method

.method public setAnimator(Lcom/oplus/vfxsdk/common/xl;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->animator:Lcom/oplus/vfxsdk/common/xl;

    return-void
.end method

.method public final setRenderListener(Ll41;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->renderListener:Ll41;

    return-void
.end method
