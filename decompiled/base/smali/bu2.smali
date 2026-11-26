.class public final synthetic Lbu2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbu2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbu2;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbu2;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/model/WorkTagDao_Impl;

    iget-object p0, p0, Lbu2;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/model/WorkTag;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/WorkTagDao_Impl;->xl(Landroidx/work/impl/model/WorkTagDao_Impl;Landroidx/work/impl/model/WorkTag;Landroidx/sqlite/SQLiteConnection;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lbu2;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/work/WorkInfo$State;

    iget-object p0, p0, Lbu2;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->vu(Landroidx/work/WorkInfo$State;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lbu2;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/work/Data;

    iget-object p0, p0, Lbu2;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->wh(Landroidx/work/Data;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lbu2;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/model/WorkProgressDao_Impl;

    iget-object p0, p0, Lbu2;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/model/WorkProgress;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/WorkProgressDao_Impl;->vu(Landroidx/work/impl/model/WorkProgressDao_Impl;Landroidx/work/impl/model/WorkProgress;Landroidx/sqlite/SQLiteConnection;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lbu2;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/model/WorkNameDao_Impl;

    iget-object p0, p0, Lbu2;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/model/WorkName;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {v0, p0, p1}, Landroidx/work/impl/model/WorkNameDao_Impl;->lh(Landroidx/work/impl/model/WorkNameDao_Impl;Landroidx/work/impl/model/WorkName;Landroidx/sqlite/SQLiteConnection;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lbu2;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MediatorLiveData;

    iget-object p0, p0, Lbu2;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/arch/core/util/Function;

    invoke-static {v0, p0, p1}, Landroidx/lifecycle/Transformations;->of(Landroidx/lifecycle/MediatorLiveData;Landroidx/arch/core/util/Function;Ljava/lang/Object;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lbu2;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MediatorLiveData;

    iget-object p0, p0, Lbu2;->eu:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, p0, p1}, Landroidx/lifecycle/Transformations;->vu(Landroidx/lifecycle/MediatorLiveData;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Object;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lbu2;->el:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MediatorLiveData;

    iget-object p0, p0, Lbu2;->eu:Ljava/lang/Object;

    check-cast p0, Lex0;

    invoke-static {v0, p0, p1}, Landroidx/lifecycle/Transformations;->xl(Landroidx/lifecycle/MediatorLiveData;Lex0;Ljava/lang/Object;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
