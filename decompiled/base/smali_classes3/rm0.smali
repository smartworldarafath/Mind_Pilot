.class public abstract Lrm0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkw0;

    const-string v1, "kotlin.internal.NoInfer"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkw0;

    const-string v2, "kotlin.internal.Exact"

    invoke-direct {v1, v2}, Lkw0;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lkw0;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lrm0;->xl:Ljava/util/Set;

    return-void
.end method
