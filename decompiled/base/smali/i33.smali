.class public final synthetic Li33;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Li33;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Li33;->mt:I

    iget-object p0, p0, Li33;->el:Ljava/lang/String;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Landroidx/work/impl/model/WorkTagDao_Impl;->vu(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Landroidx/work/impl/model/WorkTagDao_Impl;->of(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Landroidx/work/impl/model/WorkTagDao_Impl;->lh(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->er(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->bg(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Landroidx/work/WorkInfo$State;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->xd(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->ld(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->ea(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)I

    move-result p0

    goto :goto_0

    :pswitch_7
    invoke-static {p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->tw(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->ob(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->us(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Landroidx/work/impl/model/WorkSpec;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->rk(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->ez(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)I

    move-result p0

    goto :goto_0

    :pswitch_c
    invoke-static {p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->mt(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->pm(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->ll(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {p0, p1}, Landroidx/work/impl/model/WorkProgressDao_Impl;->xl(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p0, p1}, Landroidx/work/impl/model/WorkProgressDao_Impl;->of(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Landroidx/work/Data;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0, p1}, Landroidx/work/impl/model/WorkNameDao_Impl;->xl(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p0, p1}, Landroidx/work/impl/model/WorkNameDao_Impl;->of(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
