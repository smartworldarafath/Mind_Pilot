.class public final synthetic Lw72;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Landroidx/work/impl/model/RawWorkInfoDao_Impl;

.field public synthetic eu:Landroidx/sqlite/SQLiteConnection;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lw72;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw72;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw72;->el:Landroidx/work/impl/model/RawWorkInfoDao_Impl;

    iget-object p0, p0, Lw72;->eu:Landroidx/sqlite/SQLiteConnection;

    check-cast p1, Landroidx/collection/ArrayMap;

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->xl(Landroidx/work/impl/model/RawWorkInfoDao_Impl;Landroidx/sqlite/SQLiteConnection;Landroidx/collection/ArrayMap;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lw72;->el:Landroidx/work/impl/model/RawWorkInfoDao_Impl;

    iget-object p0, p0, Lw72;->eu:Landroidx/sqlite/SQLiteConnection;

    check-cast p1, Landroidx/collection/ArrayMap;

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->mt(Landroidx/work/impl/model/RawWorkInfoDao_Impl;Landroidx/sqlite/SQLiteConnection;Landroidx/collection/ArrayMap;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
