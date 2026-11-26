.class public final Lvx1;
.super Lip;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lva1;


# static fields
.field public static final mt:Lvx1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvx1;

    sget-object v1, Lm30;->qy:Lm30;

    invoke-direct {v0, v1}, Lip;-><init>(La80;)V

    sput-object v0, Lvx1;->mt:Lvx1;

    return-void
.end method


# virtual methods
.method public final bb(Lex0;)Ldg0;
    .locals 0

    sget-object p0, Lwx1;->mt:Lwx1;

    return-object p0
.end method

.method public final bg(ZZLex0;)Ldg0;
    .locals 0

    sget-object p0, Lwx1;->mt:Lwx1;

    return-object p0
.end method

.method public final el()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final gp(Ll70;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isActive()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final isCancelled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ix(Lkotlinx/coroutines/lh;)Lg10;
    .locals 0

    sget-object p0, Lwx1;->mt:Lwx1;

    return-object p0
.end method

.method public final mt()Lsg2;
    .locals 0

    sget-object p0, Lok0;->xl:Lok0;

    return-object p0
.end method

.method public final start()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonCancellable"

    return-object p0
.end method

.method public final tw()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final xl(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method
