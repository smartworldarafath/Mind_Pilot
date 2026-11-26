.class public abstract Lm5;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Lv0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv0;-><init>(I)V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lv0;->of:Ljava/util/concurrent/ConcurrentHashMap;

    sput-object v0, Lm5;->xl:Lv0;

    return-void
.end method
