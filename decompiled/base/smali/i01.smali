.class public abstract Li01;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Lcn/hutool/core/map/SafeConcurrentHashMap;

.field public static final xl:Lcn/hutool/core/map/SafeConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcn/hutool/core/map/SafeConcurrentHashMap;

    invoke-direct {v0}, Lcn/hutool/core/map/SafeConcurrentHashMap;-><init>()V

    sput-object v0, Li01;->xl:Lcn/hutool/core/map/SafeConcurrentHashMap;

    new-instance v1, Lcn/hutool/core/map/SafeConcurrentHashMap;

    invoke-direct {v1}, Lcn/hutool/core/map/SafeConcurrentHashMap;-><init>()V

    sput-object v1, Li01;->of:Lcn/hutool/core/map/SafeConcurrentHashMap;

    new-instance v2, Lh01;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lh01;-><init>(I)V

    const-string v3, "#sss"

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lh01;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lh01;-><init>(I)V

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lh01;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lh01;-><init>(I)V

    const-string v3, "#SSS"

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lh01;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lh01;-><init>(I)V

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
