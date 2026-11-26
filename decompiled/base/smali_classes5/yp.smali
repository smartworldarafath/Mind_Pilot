.class public abstract Lyp;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static varargs xl([Lwh;)Lzp;
    .locals 2

    new-instance v0, Lzp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lzp;->of:I

    iput v1, v0, Lzp;->lh:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lzp;->vu:Z

    iput-object p0, v0, Lzp;->xl:[Lwh;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
