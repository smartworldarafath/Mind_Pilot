.class public final Lzn0;
.super Ltb;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final mt:Lw0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw0;-><init>(I)V

    iput-object v0, p0, Lzn0;->mt:Lw0;

    return-void
.end method


# virtual methods
.method public final getImpl()Ljava/util/Random;
    .locals 0

    iget-object p0, p0, Lzn0;->mt:Lw0;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Random;

    return-object p0
.end method
