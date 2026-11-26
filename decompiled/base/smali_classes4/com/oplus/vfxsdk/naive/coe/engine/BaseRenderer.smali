.class public Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/vfxsdk/naive/coe/engine/NativeCallback;
.implements Lcom/oplus/vfxsdk/common/vu;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001c\u0008\u0017\u0018\u0000 \u00ab\u00012\u00020\u00012\u00020\u0002:\u0002\u00ac\u0001B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000e\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J+\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u00102\n\u0010\u001b\u001a\u00020\u0019\"\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0018J\u000f\u0010\u001f\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J/\u0010%\u001a\u00020\t2\u0006\u0010!\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u000bJ\u0019\u0010*\u001a\u0004\u0018\u00010)2\u0006\u0010(\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010-\u001a\u00020\u00052\u0006\u0010,\u001a\u00020)\u00a2\u0006\u0004\u0008-\u0010.J\u0015\u00101\u001a\u00020\t2\u0006\u00100\u001a\u00020/\u00a2\u0006\u0004\u00081\u00102J\u0015\u00103\u001a\u00020\t2\u0006\u00100\u001a\u00020/\u00a2\u0006\u0004\u00083\u00102J\u0017\u00105\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u000104H\u0016\u00a2\u0006\u0004\u00085\u00106J?\u0010=\u001a\u00020\t\"\u0004\u0008\u0000\u001072\u0006\u00108\u001a\u00020\u00052\u0006\u00109\u001a\u00020\u00152\u0006\u0010;\u001a\u00020:2\u0012\u0010\u001b\u001a\n\u0012\u0006\u0008\u0001\u0012\u00028\u00000<\"\u00028\u0000\u00a2\u0006\u0004\u0008=\u0010>JG\u0010=\u001a\u00020\t\"\u0004\u0008\u0000\u001072\u0006\u00108\u001a\u00020\u00052\u0006\u00109\u001a\u00020\u00152\u0006\u0010;\u001a\u00020:2\u0006\u0010?\u001a\u00020\u00052\u0012\u0010\u001b\u001a\n\u0012\u0006\u0008\u0001\u0012\u00028\u00000<\"\u00028\u0000\u00a2\u0006\u0004\u0008=\u0010@J7\u0010=\u001a\u00020\t\"\u0004\u0008\u0000\u001072\u0006\u0010(\u001a\u00020\u00052\u0006\u00109\u001a\u00020\u00152\u0012\u0010\u001b\u001a\n\u0012\u0006\u0008\u0001\u0012\u00028\u00000<\"\u00028\u0000\u00a2\u0006\u0004\u0008=\u0010AJ?\u0010B\u001a\u00020\t\"\u0004\u0008\u0000\u001072\u0006\u0010(\u001a\u00020\u00052\u0006\u00109\u001a\u00020\u00152\u0006\u0010;\u001a\u00020:2\u0012\u0010\u001b\u001a\n\u0012\u0006\u0008\u0001\u0012\u00028\u00000<\"\u00028\u0000\u00a2\u0006\u0004\u0008B\u0010>JG\u0010B\u001a\u00020\t\"\u0004\u0008\u0000\u001072\u0006\u0010(\u001a\u00020\u00052\u0006\u00109\u001a\u00020\u00152\u0006\u0010;\u001a\u00020:2\u0006\u0010?\u001a\u00020\u00052\u0012\u0010\u001b\u001a\n\u0012\u0006\u0008\u0001\u0012\u00028\u00000<\"\u00028\u0000\u00a2\u0006\u0004\u0008B\u0010@J\u001d\u0010C\u001a\u00020\u001a2\u0006\u00108\u001a\u00020\u00052\u0006\u00109\u001a\u00020\u0015\u00a2\u0006\u0004\u0008C\u0010DJ\r\u0010E\u001a\u00020\t\u00a2\u0006\u0004\u0008E\u0010\u000bJ\u0015\u0010H\u001a\u00020\t2\u0006\u0010G\u001a\u00020F\u00a2\u0006\u0004\u0008H\u0010IJ\u0015\u0010L\u001a\u00020\t2\u0006\u0010K\u001a\u00020J\u00a2\u0006\u0004\u0008L\u0010MJ\u000f\u0010N\u001a\u0004\u0018\u00010J\u00a2\u0006\u0004\u0008N\u0010OJ\u0015\u0010R\u001a\u00020\t2\u0006\u0010Q\u001a\u00020P\u00a2\u0006\u0004\u0008R\u0010SJ\u000f\u0010T\u001a\u0004\u0018\u00010P\u00a2\u0006\u0004\u0008T\u0010UJ\u0015\u0010X\u001a\u00020\t2\u0006\u0010W\u001a\u00020V\u00a2\u0006\u0004\u0008X\u0010YJ\u000f\u0010Z\u001a\u0004\u0018\u00010V\u00a2\u0006\u0004\u0008Z\u0010[J\u0015\u0010^\u001a\u00020\t2\u0006\u0010]\u001a\u00020\\\u00a2\u0006\u0004\u0008^\u0010_J\u000f\u0010`\u001a\u0004\u0018\u00010\\\u00a2\u0006\u0004\u0008`\u0010aJ\u0015\u0010d\u001a\u00020\t2\u0006\u0010c\u001a\u00020b\u00a2\u0006\u0004\u0008d\u0010eJ\u0015\u0010f\u001a\u00020\t2\u0006\u0010c\u001a\u00020b\u00a2\u0006\u0004\u0008f\u0010eJ\u000f\u0010g\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008g\u0010\u000bJ\u001f\u0010j\u001a\u00020\t2\u0006\u0010h\u001a\u00020\u001a2\u0006\u0010i\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008j\u0010kJ!\u0010m\u001a\u0004\u0018\u00010l2\u0006\u00108\u001a\u00020\u00052\u0006\u00109\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008m\u0010nR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010o\u001a\u0004\u0008p\u0010qR\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010r\u001a\u0004\u0008s\u0010 \"\u0004\u0008t\u0010uR\u001a\u0010w\u001a\u0008\u0012\u0004\u0012\u00020/0v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\"\u0010z\u001a\u00020y8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008z\u0010{\u001a\u0004\u0008|\u0010}\"\u0004\u0008~\u0010\u007fRD\u0010\u0083\u0001\u001a\u0016\u0012\u0005\u0012\u00030\u0081\u00010\u0080\u0001j\n\u0012\u0005\u0012\u00030\u0081\u0001`\u0082\u00018\u0004@\u0004X\u0085\u000e\u00a2\u0006\u001f\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u0012\u0005\u0008\u0089\u0001\u0010\u000b\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001\"\u0006\u0008\u0087\u0001\u0010\u0088\u0001R,\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u008a\u00018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001\"\u0006\u0008\u008f\u0001\u0010\u0090\u0001R*\u0010\u0092\u0001\u001a\u00030\u0091\u00018\u0006@\u0006X\u0086.\u00a2\u0006\u0018\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001\"\u0006\u0008\u0096\u0001\u0010\u0097\u0001R2\u0010\u0099\u0001\u001a\u00020:2\u0007\u0010\u0098\u0001\u001a\u00020:8F@FX\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001\"\u0006\u0008\u009d\u0001\u0010\u009e\u0001R/\u0010\u009f\u0001\u001a\u00020\u00052\u0007\u0010\u0098\u0001\u001a\u00020\u00058F@FX\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u009f\u0001\u0010r\u001a\u0005\u0008\u00a0\u0001\u0010 \"\u0005\u0008\u00a1\u0001\u0010uR2\u0010\u00a2\u0001\u001a\u00020:2\u0007\u0010\u0098\u0001\u001a\u00020:8F@FX\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a2\u0001\u0010\u009a\u0001\u001a\u0006\u0008\u00a3\u0001\u0010\u009c\u0001\"\u0006\u0008\u00a4\u0001\u0010\u009e\u0001R/\u0010\u00a5\u0001\u001a\u00020\u00052\u0007\u0010\u0098\u0001\u001a\u00020\u00058F@FX\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a5\u0001\u0010r\u001a\u0005\u0008\u00a6\u0001\u0010 \"\u0005\u0008\u00a7\u0001\u0010uR/\u0010\u00a8\u0001\u001a\u00020\u00052\u0007\u0010\u0098\u0001\u001a\u00020\u00058F@FX\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a8\u0001\u0010r\u001a\u0005\u0008\u00a9\u0001\u0010 \"\u0005\u0008\u00aa\u0001\u0010u\u00a8\u0006\u00ad\u0001"
    }
    d2 = {
        "Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;",
        "Lcom/oplus/vfxsdk/naive/coe/engine/NativeCallback;",
        "Lcom/oplus/vfxsdk/common/vu;",
        "Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;",
        "engine",
        "",
        "sortingOrder",
        "<init>",
        "(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;I)V",
        "Lay2;",
        "onStart",
        "()V",
        "Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event;",
        "evt",
        "onEvent",
        "(Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event;)V",
        "",
        "time",
        "onUpdate",
        "(D)V",
        "postUpdate",
        "",
        "key",
        "onAnimStart",
        "(Ljava/lang/String;)V",
        "",
        "",
        "values",
        "onAnimUpdate",
        "(Ljava/lang/String;D[F)V",
        "onAnimEnd",
        "getID",
        "()I",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "onDestroy",
        "index",
        "Lcom/oplus/vfxsdk/naive/coe/engine/Pass;",
        "getPass",
        "(I)Lcom/oplus/vfxsdk/naive/coe/engine/Pass;",
        "pass",
        "addPass",
        "(Lcom/oplus/vfxsdk/naive/coe/engine/Pass;)I",
        "Lcom/oplus/vfxsdk/naive/coe/api/IUpdate;",
        "updateListener",
        "addUpdateListener",
        "(Lcom/oplus/vfxsdk/naive/coe/api/IUpdate;)V",
        "removeUpdateListener",
        "",
        "getAllTrigerState",
        "()Ljava/util/List;",
        "T",
        "passIndex",
        "paraName",
        "",
        "fromAnimator",
        "",
        "setParameter",
        "(ILjava/lang/String;Z[Ljava/lang/Object;)V",
        "layerIndex",
        "(ILjava/lang/String;ZI[Ljava/lang/Object;)V",
        "(ILjava/lang/String;[Ljava/lang/Object;)V",
        "setParameterCache",
        "getFloatParameter",
        "(ILjava/lang/String;)F",
        "flush",
        "Ljava/nio/ByteBuffer;",
        "obj",
        "updateMesh",
        "(Ljava/nio/ByteBuffer;)V",
        "Lcom/oplus/vfxsdk/naive/coe/engine/Material;",
        "material",
        "setMaterial",
        "(Lcom/oplus/vfxsdk/naive/coe/engine/Material;)V",
        "getMaterial",
        "()Lcom/oplus/vfxsdk/naive/coe/engine/Material;",
        "Lcom/oplus/vfxsdk/naive/coe/engine/Transform;",
        "transform",
        "setTransform",
        "(Lcom/oplus/vfxsdk/naive/coe/engine/Transform;)V",
        "getTransform",
        "()Lcom/oplus/vfxsdk/naive/coe/engine/Transform;",
        "Lcom/oplus/vfxsdk/naive/coe/engine/Mesh;",
        "mesh",
        "setMesh",
        "(Lcom/oplus/vfxsdk/naive/coe/engine/Mesh;)V",
        "getMesh",
        "()Lcom/oplus/vfxsdk/naive/coe/engine/Mesh;",
        "Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;",
        "postProcessor",
        "setPostProcessor",
        "(Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;)V",
        "getPostProcessor",
        "()Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;",
        "Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;",
        "component",
        "addComponent",
        "(Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;)V",
        "removeComponent",
        "onLayoutChange",
        "width",
        "height",
        "onSurfaceChange",
        "(FF)V",
        "Lrz;",
        "getChannelData",
        "(ILjava/lang/String;)Lrz;",
        "Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;",
        "getEngine",
        "()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;",
        "I",
        "getSortingOrder",
        "setSortingOrder",
        "(I)V",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "updateListenerArray",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;",
        "nativeRenderer",
        "Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;",
        "getNativeRenderer",
        "()Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;",
        "setNativeRenderer",
        "(Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;)V",
        "Ljava/util/ArrayList;",
        "Lcom/oplus/vfxsdk/naive/coe/engine/RenderPass;",
        "Lkotlin/collections/ArrayList;",
        "passList",
        "Ljava/util/ArrayList;",
        "getPassList",
        "()Ljava/util/ArrayList;",
        "setPassList",
        "(Ljava/util/ArrayList;)V",
        "getPassList$annotations",
        "Lcom/oplus/vfxsdk/common/xl;",
        "animator",
        "Lcom/oplus/vfxsdk/common/xl;",
        "getAnimator",
        "()Lcom/oplus/vfxsdk/common/xl;",
        "setAnimator",
        "(Lcom/oplus/vfxsdk/common/xl;)V",
        "Lcom/oplus/vfxsdk/common/Layer;",
        "layer",
        "Lcom/oplus/vfxsdk/common/Layer;",
        "getLayer",
        "()Lcom/oplus/vfxsdk/common/Layer;",
        "setLayer",
        "(Lcom/oplus/vfxsdk/common/Layer;)V",
        "value",
        "enable",
        "Z",
        "getEnable",
        "()Z",
        "setEnable",
        "(Z)V",
        "layerOrder",
        "getLayerOrder",
        "setLayerOrder",
        "blendEnable",
        "getBlendEnable",
        "setBlendEnable",
        "blendSrcFactor",
        "getBlendSrcFactor",
        "setBlendSrcFactor",
        "blendDstFactor",
        "getBlendDstFactor",
        "setBlendDstFactor",
        "Companion",
        "tn",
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
.field public static final Companion:Ltn;

.field public static final TAG:Ljava/lang/String; = "VFX:BaseRenderer"


# instance fields
.field private animator:Lcom/oplus/vfxsdk/common/xl;

.field private blendDstFactor:I

.field private blendEnable:Z

.field private blendSrcFactor:I

.field private enable:Z

.field private final engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

.field public layer:Lcom/oplus/vfxsdk/common/Layer;

.field private layerOrder:I

.field private nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

.field private passList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/vfxsdk/naive/coe/engine/RenderPass;",
            ">;"
        }
    .end annotation
.end field

.field private sortingOrder:I

.field private final updateListenerArray:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/vfxsdk/naive/coe/api/IUpdate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->Companion:Ltn;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    iput p2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->sortingOrder:I

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->updateListenerArray:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p2, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    iget v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->sortingOrder:I

    invoke-direct {p2, p1, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;I)V

    iput-object p2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->passList:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->enable:Z

    const/16 p1, 0x302

    iput p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->blendSrcFactor:I

    const/16 p1, 0x303

    iput p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->blendDstFactor:I

    return-void
.end method

.method private final getChannelData(ILjava/lang/String;)Lrz;
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/vfxsdk/common/xl;->xd:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrz;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static synthetic getPassList$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final addComponent(Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->xl(Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;)V

    return-void
.end method

.method public final addPass(Lcom/oplus/vfxsdk/naive/coe/engine/Pass;)I
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->xl:Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    iget-wide v5, p1, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    cmp-long v3, v5, v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, v2, v5, v6}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->xl(JJ)V

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->xl:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p1, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->of:Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->xl:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 p0, p0, -0x1

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v0

    const/4 p0, -0x1

    return p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final addUpdateListener(Lcom/oplus/vfxsdk/naive/coe/api/IUpdate;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->updateListenerArray:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->updateListenerArray:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final flush()V
    .locals 6

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->xl:Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->CheckEngine()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->of:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->of:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->of:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-wide v2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mEngine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    iget-wide v4, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    invoke-static {v2, v3, v1, v4, v5}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->lh(JLjava/util/ArrayList;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_2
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

    const/4 p0, 0x0

    return-object p0
.end method

.method public getAllTrigers()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Lcom/oplus/vfxsdk/common/PassParams;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lcom/oplus/vfxsdk/common/vu;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/oplus/vfxsdk/common/xl;->mt:Lcom/oplus/vfxsdk/common/COEData;

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/COEData;->getLayers()[Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/oplus/vfxsdk/common/xl;->el:I

    invoke-static {v0, p0}, Lsj;->eg([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/vfxsdk/common/Layer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Layer;->getParams()Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAnimator()Lcom/oplus/vfxsdk/common/xl;
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->animator:Lcom/oplus/vfxsdk/common/xl;

    return-object p0
.end method

.method public getAnimators()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/vfxsdk/common/Animator;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lcom/oplus/vfxsdk/common/vu;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/oplus/vfxsdk/common/xl;->eu:Ljava/util/HashMap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getBlendDstFactor()I
    .locals 0

    iget p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->blendDstFactor:I

    return p0
.end method

.method public final getBlendEnable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->blendEnable:Z

    return p0
.end method

.method public final getBlendSrcFactor()I
    .locals 0

    iget p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->blendSrcFactor:I

    return p0
.end method

.method public final getEnable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->enable:Z

    return p0
.end method

.method public final getEngine()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->engine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    return-object p0
.end method

.method public final getFloatParameter(ILjava/lang/String;)F
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->xl:Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p1

    :try_start_0
    iget-wide v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->CheckEngine()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mEngine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    iget-wide v2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    invoke-static {v0, v1, p2, v2, v3}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->of(JLjava/lang/String;J)F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_1
    monitor-exit p1

    throw p0
.end method

.method public getID()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getLayer()Lcom/oplus/vfxsdk/common/Layer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->layer:Lcom/oplus/vfxsdk/common/Layer;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "layer"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getLayerOrder()I
    .locals 0

    iget p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->layerOrder:I

    return p0
.end method

.method public final getMaterial()Lcom/oplus/vfxsdk/naive/coe/engine/Material;
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->xl:Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    return-object p0
.end method

.method public final getMesh()Lcom/oplus/vfxsdk/naive/coe/engine/Mesh;
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->of:Lcom/oplus/vfxsdk/naive/coe/engine/Mesh;

    return-object p0
.end method

.method public final getNativeRenderer()Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    return-object p0
.end method

.method public getPass(I)Lcom/oplus/vfxsdk/naive/coe/engine/Pass;
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->xl:Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->vu(I)Lcom/oplus/vfxsdk/naive/coe/engine/Pass;

    move-result-object p0

    return-object p0
.end method

.method public final getPassList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/vfxsdk/naive/coe/engine/RenderPass;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->passList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getPostProcessor()Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->vu:Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;

    return-object p0
.end method

.method public final getSortingOrder()I
    .locals 0

    iget p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->sortingOrder:I

    return p0
.end method

.method public final getTransform()Lcom/oplus/vfxsdk/naive/coe/engine/Transform;
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->lh:Lcom/oplus/vfxsdk/naive/coe/engine/Transform;

    return-object p0
.end method

.method public getTriger(Ljava/lang/String;)[Lcom/oplus/vfxsdk/common/PassParams;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/oplus/vfxsdk/common/vu;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/oplus/vfxsdk/common/xl;->mt:Lcom/oplus/vfxsdk/common/COEData;

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/COEData;->getLayers()[Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/oplus/vfxsdk/common/xl;->el:I

    invoke-static {v0, p0}, Lsj;->eg([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/vfxsdk/common/Layer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Layer;->getParams()Ljava/util/HashMap;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/oplus/vfxsdk/common/PassParams;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onAnimEnd(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onAnimStart(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public varargs onAnimUpdate(Ljava/lang/String;D[F)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onEvent(Lcom/oplus/vfxsdk/naive/coe/engine/Event/Event;)V
    .locals 0

    return-void
.end method

.method public onLayoutChange()V
    .locals 0

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onSurfaceChange(FF)V
    .locals 0

    return-void
.end method

.method public onTriger(Ljava/lang/String;ZLcx0;)V
    .locals 0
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

    invoke-interface {p0}, Lcom/oplus/vfxsdk/common/vu;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/vfxsdk/common/xl;->el(Ljava/lang/String;ZLcx0;)V

    :cond_0
    return-void
.end method

.method public onUpdate(D)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->updateListenerArray:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/vfxsdk/naive/coe/api/IUpdate;

    invoke-interface {v1, p1, p2}, Lcom/oplus/vfxsdk/naive/coe/api/IUpdate;->onUpdate(D)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->flush()V

    return-void
.end method

.method public pauseAnim(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/vfxsdk/common/lh;->xl(Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;Ljava/lang/String;)V

    return-void
.end method

.method public playAnim(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/vfxsdk/common/lh;->of(Lcom/oplus/vfxsdk/common/vu;Ljava/lang/String;)V

    return-void
.end method

.method public playAnimTo(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/vfxsdk/common/lh;->lh(Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;Ljava/lang/String;F)V

    return-void
.end method

.method public postUpdate(D)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->updateListenerArray:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/vfxsdk/naive/coe/api/IUpdate;

    invoke-interface {v0, p1, p2}, Lcom/oplus/vfxsdk/naive/coe/api/IUpdate;->postUpdate(D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final removeComponent(Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->lh(Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;)V

    return-void
.end method

.method public final removeUpdateListener(Lcom/oplus/vfxsdk/naive/coe/api/IUpdate;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->updateListenerArray:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->updateListenerArray:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public restartAnim(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/vfxsdk/common/lh;->vu(Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;Ljava/lang/String;)V

    return-void
.end method

.method public seekAnimNext(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/vfxsdk/common/lh;->mt(Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;Ljava/lang/String;)V

    return-void
.end method

.method public seekAnimTo(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/vfxsdk/common/lh;->el(Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;Ljava/lang/String;F)V

    return-void
.end method

.method public seekAnimToEnd(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/vfxsdk/common/lh;->eu(Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;Ljava/lang/String;)V

    return-void
.end method

.method public setAnimEndListener(Ljava/lang/String;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/oplus/vfxsdk/common/lh;->xd(Lcom/oplus/vfxsdk/common/vu;Ljava/lang/String;Lcx0;)V

    return-void
.end method

.method public setAnimMode(Ljava/lang/String;Lcom/oplus/vfxsdk/common/Animator$AnimMode;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/vfxsdk/common/lh;->ix(Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;Ljava/lang/String;Lcom/oplus/vfxsdk/common/Animator$AnimMode;)V

    return-void
.end method

.method public setAnimUpdateListener(Ljava/lang/String;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/oplus/vfxsdk/common/lh;->rk(Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;Ljava/lang/String;Lex0;)V

    return-void
.end method

.method public setAnimator(Lcom/oplus/vfxsdk/common/xl;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->animator:Lcom/oplus/vfxsdk/common/xl;

    return-void
.end method

.method public setAnimatorEndCb(Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/oplus/vfxsdk/common/vu;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p1, p0, Lcom/oplus/vfxsdk/common/xl;->py:Lcx0;

    :cond_0
    return-void
.end method

.method public setAnimatorStartCb(Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/oplus/vfxsdk/common/vu;->getAnimator()Lcom/oplus/vfxsdk/common/xl;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p1, p0, Lcom/oplus/vfxsdk/common/xl;->kd:Lcx0;

    :cond_0
    return-void
.end method

.method public final setBlendDstFactor(I)V
    .locals 2

    iput p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->blendDstFactor:I

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->xl:Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    iget-object v0, v0, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->xl:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->xl:Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    invoke-virtual {p0, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->vu(I)Lcom/oplus/vfxsdk/naive/coe/engine/Pass;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setBlendDstFactor(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final setBlendEnable(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->blendEnable:Z

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->xl:Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    iget-object v0, v0, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->xl:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->xl:Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    invoke-virtual {p0, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->vu(I)Lcom/oplus/vfxsdk/naive/coe/engine/Pass;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->lh(Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final setBlendSrcFactor(I)V
    .locals 2

    iput p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->blendSrcFactor:I

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->xl:Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    iget-object v0, v0, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->xl:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->xl:Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    invoke-virtual {p0, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->vu(I)Lcom/oplus/vfxsdk/naive/coe/engine/Pass;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setBlendSrcFactor(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->enable:Z

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->vu(Z)V

    return-void
.end method

.method public final setLayer(Lcom/oplus/vfxsdk/common/Layer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->layer:Lcom/oplus/vfxsdk/common/Layer;

    return-void
.end method

.method public final setLayerOrder(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->layerOrder:I

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->setSortingOrder(I)V

    return-void
.end method

.method public final setMaterial(Lcom/oplus/vfxsdk/naive/coe/engine/Material;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->mt(Lcom/oplus/vfxsdk/naive/coe/engine/Material;)V

    return-void
.end method

.method public final setMesh(Lcom/oplus/vfxsdk/naive/coe/engine/Mesh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->el(Lcom/oplus/vfxsdk/naive/coe/engine/Mesh;)V

    return-void
.end method

.method public final setNativeRenderer(Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    return-void
.end method

.method public final varargs setParameter(ILjava/lang/String;ZI[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/String;",
            "ZI[TT;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    monitor-enter p0

    .line 109
    :try_start_0
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    .line 110
    iget-object v0, v0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->xl:Lcom/oplus/vfxsdk/naive/coe/engine/Material;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 111
    monitor-exit p0

    return-void

    .line 112
    :cond_0
    :try_start_1
    array-length v1, p5

    invoke-static {p5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p4, p2, p3, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->mt(ILjava/lang/String;Z[Ljava/lang/Object;)V

    .line 113
    invoke-direct {p0, p1, p2}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getChannelData(ILjava/lang/String;)Lrz;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 114
    array-length p2, p5

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-ne p2, p3, :cond_1

    .line 115
    aget-object p2, p5, p4

    instance-of p3, p2, Ljava/lang/Number;

    if-eqz p3, :cond_5

    .line 116
    iput-object p2, p1, Lrz;->lh:Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 117
    :cond_1
    aget-object p2, p5, p4

    instance-of p3, p2, Ljava/lang/Integer;

    if-eqz p3, :cond_3

    .line 118
    array-length p2, p5

    new-array p2, p2, [I

    .line 119
    array-length p3, p5

    :goto_0
    if-ge p4, p3, :cond_2

    .line 120
    aget-object v0, p5, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p2, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 121
    :cond_2
    iput-object p2, p1, Lrz;->lh:Ljava/lang/Object;

    goto :goto_2

    .line 122
    :cond_3
    instance-of p2, p2, Ljava/lang/Float;

    if-eqz p2, :cond_5

    .line 123
    array-length p2, p5

    new-array p2, p2, [F

    .line 124
    array-length p3, p5

    :goto_1
    if-ge p4, p3, :cond_4

    .line 125
    aget-object v0, p5, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, p2, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    .line 126
    :cond_4
    iput-object p2, p1, Lrz;->lh:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    :cond_5
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final varargs setParameter(ILjava/lang/String;Z[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/String;",
            "Z[TT;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-object p3, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    iget-object p3, p3, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->xl:Lcom/oplus/vfxsdk/naive/coe/engine/Material;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p3, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->el(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getChannelData(ILjava/lang/String;)Lrz;

    move-result-object p1

    if-eqz p1, :cond_5

    array-length p2, p4

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-ne p2, p3, :cond_1

    aget-object p2, p4, v0

    instance-of p3, p2, Ljava/lang/Number;

    if-eqz p3, :cond_5

    iput-object p2, p1, Lrz;->lh:Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    aget-object p2, p4, v0

    instance-of p3, p2, Ljava/lang/Integer;

    if-eqz p3, :cond_3

    array-length p2, p4

    new-array p2, p2, [I

    array-length p3, p4

    :goto_0
    if-ge v0, p3, :cond_2

    aget-object v1, p4, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput-object p2, p1, Lrz;->lh:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    instance-of p2, p2, Ljava/lang/Float;

    if-eqz p2, :cond_5

    array-length p2, p4

    new-array p2, p2, [F

    array-length p3, p4

    :goto_1
    if-ge v0, p3, :cond_4

    aget-object v1, p4, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    aput v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    iput-object p2, p1, Lrz;->lh:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final varargs setParameter(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/String;",
            "[TT;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    monitor-enter p0

    .line 129
    :try_start_0
    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->setParameter(ILjava/lang/String;Z[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final varargs setParameterCache(ILjava/lang/String;ZI[Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/String;",
            "ZI[TT;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    monitor-enter p0

    .line 66
    :try_start_0
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    .line 67
    iget-object v0, v0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->xl:Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    .line 68
    array-length v1, p5

    invoke-static {p5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    .line 69
    iget-object p5, v0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    .line 70
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    :try_start_1
    iget-wide v1, v0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->CheckEngine()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    iget-object v0, v0, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->of:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v2, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;

    move v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v2 .. v7}, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;-><init>(ILjava/lang/String;ZI[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :try_start_2
    monitor-exit p5

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    .line 74
    :cond_1
    :goto_0
    monitor-exit p5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    :goto_1
    monitor-exit p0

    return-void

    .line 76
    :goto_2
    :try_start_3
    monitor-exit p5

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 77
    monitor-exit p0

    throw p1
.end method

.method public final varargs setParameterCache(ILjava/lang/String;Z[Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/String;",
            "Z[TT;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-object p3, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    iget-object p3, p3, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->xl:Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    iget-object p4, p3, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v0, p3, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->CheckEngine()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p3, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->of:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;-><init>(ILjava/lang/String;ZI[Ljava/lang/Object;)V

    invoke-virtual {p3, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    :goto_0
    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p4

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method

.method public final setPassList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/vfxsdk/naive/coe/engine/RenderPass;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->passList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setPostProcessor(Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->xd(Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;)V

    return-void
.end method

.method public final setSortingOrder(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->sortingOrder:I

    return-void
.end method

.method public final setTransform(Lcom/oplus/vfxsdk/naive/coe/engine/Transform;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->ix(Lcom/oplus/vfxsdk/naive/coe/engine/Transform;)V

    return-void
.end method

.method public stopAnim(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/vfxsdk/common/lh;->er(Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;Ljava/lang/String;)V

    return-void
.end method

.method public final updateMesh(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->nativeRenderer:Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    iget-object v0, v0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->of:Lcom/oplus/vfxsdk/naive/coe/engine/Mesh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/Mesh;->updateMesh(Ljava/nio/ByteBuffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
