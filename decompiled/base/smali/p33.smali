.class public final synthetic Lp33;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:J

.field public synthetic eu:Ljava/lang/String;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lp33;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lp33;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lp33;->el:J

    iget-object p0, p0, Lp33;->eu:Ljava/lang/String;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {p0, v0, v1, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->qy(Ljava/lang/String;JLandroidx/sqlite/SQLiteConnection;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-wide v0, p0, Lp33;->el:J

    iget-object p0, p0, Lp33;->eu:Ljava/lang/String;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {p0, v0, v1, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->vy(Ljava/lang/String;JLandroidx/sqlite/SQLiteConnection;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-wide v0, p0, Lp33;->el:J

    iget-object p0, p0, Lp33;->eu:Ljava/lang/String;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {p0, v0, v1, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->bb(Ljava/lang/String;JLandroidx/sqlite/SQLiteConnection;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
