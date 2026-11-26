.class public Lcom/heytap/baselib/database/TapDatabase$Callback;
.super Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0096\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/heytap/baselib/database/TapDatabase$Callback",
        "Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;",
        "TapDatabase"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# virtual methods
.method public final onCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/heytap/baselib/database/xl;->xl:I

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDowngrade(Landroidx/sqlite/db/SupportSQLiteDatabase;II)V
    .locals 0

    sget p0, Lcom/heytap/baselib/database/xl;->xl:I

    const/4 p0, 0x0

    throw p0
.end method

.method public final onUpgrade(Landroidx/sqlite/db/SupportSQLiteDatabase;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt p2, p3, :cond_0

    return-void

    :cond_0
    sget p0, Lcom/heytap/baselib/database/xl;->xl:I

    const/4 p0, 0x0

    throw p0
.end method
