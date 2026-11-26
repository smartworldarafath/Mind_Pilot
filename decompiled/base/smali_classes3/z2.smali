.class public final Lz2;
.super Landroidx/room/migration/Migration;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public final migrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    const-string p0, "CREATE TABLE IF NOT EXISTS `ac_open_trace_chain_tb_new` (`traceId` TEXT NOT NULL,`chainContent` TEXT NOT NULL, `id` INTEGER PRIMARY KEY NOT NULL DEFAULT 0)"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "INSERT INTO ac_open_trace_chain_tb_new(traceId, chainContent) SELECT traceId, chainContent FROM ac_open_trace_chain_tb"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS `ac_open_trace_chain_tb`"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
