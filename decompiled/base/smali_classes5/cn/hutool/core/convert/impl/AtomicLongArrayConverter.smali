.class public Lcn/hutool/core/convert/impl/AtomicLongArrayConverter;
.super Lcn/hutool/core/convert/AbstractConverter;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/hutool/core/convert/AbstractConverter<",
        "Ljava/util/concurrent/atomic/AtomicLongArray;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/hutool/core/convert/AbstractConverter;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic convertInternal(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Lcn/hutool/core/convert/impl/AtomicLongArrayConverter;->convertInternal(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicLongArray;

    move-result-object p0

    return-object p0
.end method

.method public convertInternal(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicLongArray;
    .locals 3

    new-instance p0, Ljava/util/concurrent/atomic/AtomicLongArray;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-class v2, [J

    invoke-static {v2, p1, v0, v1}, Lxz0;->rk(Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [J

    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>([J)V

    return-object p0
.end method

.method public bridge synthetic convertWithCheck(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lr70;->convertWithCheck(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
