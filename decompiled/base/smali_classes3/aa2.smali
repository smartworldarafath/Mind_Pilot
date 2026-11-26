.class public final Laa2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# static fields
.field public static final eu:Leq0;


# instance fields
.field public volatile el:Ljava/lang/ref/SoftReference;

.field public mt:Lcx0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leq0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Leq0;-><init>(I)V

    sput-object v0, Laa2;->eu:Leq0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Laa2;->eu:Leq0;

    iget-object v1, p0, Laa2;->el:Ljava/lang/ref/SoftReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, p0, Laa2;->mt:Lcx0;

    invoke-interface {v1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/SoftReference;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-direct {v2, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Laa2;->el:Ljava/lang/ref/SoftReference;

    return-object v1
.end method
