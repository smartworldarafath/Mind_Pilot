.class final Landroidx/room/coroutines/ConnectionElement;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lz70;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/coroutines/ConnectionElement$Key;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00000\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Landroidx/room/coroutines/ConnectionElement;",
        "Lz70;",
        "Landroidx/room/coroutines/PooledConnectionImpl;",
        "connectionWrapper",
        "<init>",
        "(Landroidx/room/coroutines/PooledConnectionImpl;)V",
        "Landroidx/room/coroutines/PooledConnectionImpl;",
        "getConnectionWrapper",
        "()Landroidx/room/coroutines/PooledConnectionImpl;",
        "La80;",
        "getKey",
        "()La80;",
        "key",
        "Key",
        "room-runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Key:Landroidx/room/coroutines/ConnectionElement$Key;


# instance fields
.field private final connectionWrapper:Landroidx/room/coroutines/PooledConnectionImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/room/coroutines/ConnectionElement$Key;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/room/coroutines/ConnectionElement$Key;-><init>(Lrb0;)V

    sput-object v0, Landroidx/room/coroutines/ConnectionElement;->Key:Landroidx/room/coroutines/ConnectionElement$Key;

    return-void
.end method

.method public constructor <init>(Landroidx/room/coroutines/PooledConnectionImpl;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/coroutines/ConnectionElement;->connectionWrapper:Landroidx/room/coroutines/PooledConnectionImpl;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lsx0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lsx0;",
            ")TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lyz0;->ix(Lz70;Ljava/lang/Object;Lsx0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get(La80;)Lz70;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lz70;",
            ">(",
            "La80;",
            ")TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lyz0;->er(Lz70;La80;)Lz70;

    move-result-object p0

    return-object p0
.end method

.method public final getConnectionWrapper()Landroidx/room/coroutines/PooledConnectionImpl;
    .locals 0

    iget-object p0, p0, Landroidx/room/coroutines/ConnectionElement;->connectionWrapper:Landroidx/room/coroutines/PooledConnectionImpl;

    return-object p0
.end method

.method public getKey()La80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La80;"
        }
    .end annotation

    sget-object p0, Landroidx/room/coroutines/ConnectionElement;->Key:Landroidx/room/coroutines/ConnectionElement$Key;

    return-object p0
.end method

.method public minusKey(La80;)Lb80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La80;",
            ")",
            "Lb80;"
        }
    .end annotation

    invoke-static {p0, p1}, Lyz0;->ez(Lz70;La80;)Lb80;

    move-result-object p0

    return-object p0
.end method

.method public plus(Lb80;)Lb80;
    .locals 0

    invoke-static {p1, p0}, Lyz0;->bb(Lb80;Lz70;)Lb80;

    move-result-object p0

    return-object p0
.end method
