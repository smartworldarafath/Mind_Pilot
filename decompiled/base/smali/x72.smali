.class public final synthetic Lx72;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic eu:Landroidx/room/RoomRawQuery;

.field public final synthetic mt:I

.field public synthetic xd:Landroidx/work/impl/model/RawWorkInfoDao_Impl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lx72;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx72;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx72;->el:Ljava/lang/String;

    iget-object v1, p0, Lx72;->eu:Landroidx/room/RoomRawQuery;

    iget-object p0, p0, Lx72;->xd:Landroidx/work/impl/model/RawWorkInfoDao_Impl;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {v0, v1, p0, p1}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->lh(Ljava/lang/String;Landroidx/room/RoomRawQuery;Landroidx/work/impl/model/RawWorkInfoDao_Impl;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lx72;->el:Ljava/lang/String;

    iget-object v1, p0, Lx72;->eu:Landroidx/room/RoomRawQuery;

    iget-object p0, p0, Lx72;->xd:Landroidx/work/impl/model/RawWorkInfoDao_Impl;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {v0, v1, p0, p1}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->of(Ljava/lang/String;Landroidx/room/RoomRawQuery;Landroidx/work/impl/model/RawWorkInfoDao_Impl;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lx72;->el:Ljava/lang/String;

    iget-object v1, p0, Lx72;->eu:Landroidx/room/RoomRawQuery;

    iget-object p0, p0, Lx72;->xd:Landroidx/work/impl/model/RawWorkInfoDao_Impl;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {v0, v1, p0, p1}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->vu(Ljava/lang/String;Landroidx/room/RoomRawQuery;Landroidx/work/impl/model/RawWorkInfoDao_Impl;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
