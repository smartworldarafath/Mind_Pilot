.class public final synthetic Lkl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic eu:I

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkl;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkl;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkl;->el:Ljava/lang/String;

    iget v1, p0, Lkl;->eu:I

    iget-object p0, p0, Lkl;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lcom/oplus/aiassistant/wrapper/MapBuilder;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->xd(Ljava/lang/String;ILjava/lang/String;Lcom/oplus/aiassistant/wrapper/MapBuilder;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lkl;->el:Ljava/lang/String;

    iget v1, p0, Lkl;->eu:I

    iget-object p0, p0, Lkl;->xd:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentValues;

    check-cast p1, Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-static {v0, v1, p0, p1}, Landroidx/room/support/AutoClosingRoomOpenHelper$AutoClosingSupportSQLiteDatabase;->lh(Ljava/lang/String;ILandroid/content/ContentValues;Landroidx/sqlite/db/SupportSQLiteDatabase;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
