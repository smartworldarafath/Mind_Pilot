.class public final Lg2;
.super Landroidx/room/SharedSQLiteStatement;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(Landroidx/room/RoomDatabase;I)V
    .locals 0

    iput p2, p0, Lg2;->xl:I

    invoke-direct {p0, p1}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lg2;->xl:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "DELETE FROM ac_open_sql_config_tb"

    return-object p0

    :pswitch_0
    const-string p0, "DELETE FROM ac_open_sql_config_tb WHERE sqlKey = ?"

    return-object p0

    :pswitch_1
    const-string p0, "DELETE FROM ac_open_device_info_tb"

    return-object p0

    :pswitch_2
    const-string p0, "DELETE FROM ac_open_account_token_tb"

    return-object p0

    :pswitch_3
    const-string p0, "DELETE FROM ac_open_account_info_tb"

    return-object p0

    :pswitch_4
    const-string p0, "DELETE FROM secondary_token_tb"

    return-object p0

    :pswitch_5
    const-string p0, "DELETE FROM user_tb WHERE ssoid = ?"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
