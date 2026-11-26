.class public abstract Lnn2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Lcom/oplus/vfxsdk/common/perf/Stat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/vfxsdk/common/perf/Stat;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/oplus/vfxsdk/common/perf/Stat;->xl:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/oplus/vfxsdk/common/perf/Stat;->of:Ljava/util/HashMap;

    sput-object v0, Lnn2;->xl:Lcom/oplus/vfxsdk/common/perf/Stat;

    return-void
.end method
