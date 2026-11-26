.class public final Lcom/oplus/vfxsdk/naive/coe/engine/NativePerf;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/oplus/vfxsdk/naive/coe/engine/NativePerf;",
        "",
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


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->loadLibrary()V

    return-void
.end method

.method public static final native addStat(JLjava/lang/String;Lcom/oplus/vfxsdk/common/perf/Stat;)V
.end method

.method public static final native deserialize(Ljava/nio/ByteBuffer;)V
.end method

.method public static final native getStat(JLjava/lang/String;)Lcom/oplus/vfxsdk/common/perf/Stat;
.end method

.method public static final native serialize()[B
.end method
