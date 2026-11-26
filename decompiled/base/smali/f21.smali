.class public interface abstract Lf21;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Lxk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvk1;

    sget-object v0, Lvk1;->xl:Ljava/util/Map;

    new-instance v1, Lxk1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lxk1;->of:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v1, Lf21;->xl:Lxk1;

    return-void
.end method


# virtual methods
.method public abstract xl()Ljava/util/Map;
.end method
