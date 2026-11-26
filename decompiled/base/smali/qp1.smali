.class public final Lqp1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Lqp1;


# instance fields
.field public xl:Landroidx/collection/LruCache;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqp1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/collection/LruCache;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Landroidx/collection/LruCache;-><init>(I)V

    iput-object v1, v0, Lqp1;->xl:Landroidx/collection/LruCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lqp1;->of:Lqp1;

    return-void
.end method


# virtual methods
.method public final xl(Ljava/lang/String;)Lpp1;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lqp1;->xl:Landroidx/collection/LruCache;

    invoke-virtual {p0, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpp1;

    return-object p0
.end method
