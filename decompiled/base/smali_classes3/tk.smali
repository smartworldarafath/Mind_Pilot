.class public final synthetic Ltk;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic eu:I

.field public synthetic ix:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic rk:Ljava/io/Serializable;

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltk;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ltk;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Ltk;->el:Ljava/lang/String;

    iget v2, p0, Ltk;->eu:I

    iget-object v0, p0, Ltk;->xd:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/Integer;

    iget-object v0, p0, Ltk;->ix:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    iget-object p0, p0, Ltk;->rk:Ljava/io/Serializable;

    move-object v5, p0

    check-cast v5, Ljava/lang/Integer;

    move-object v6, p1

    check-cast v6, Lcom/oplus/aiassistant/wrapper/MapBuilder;

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->er(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/oplus/aiassistant/wrapper/MapBuilder;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ltk;->el:Ljava/lang/String;

    iget v1, p0, Ltk;->eu:I

    iget-object v2, p0, Ltk;->xd:Ljava/lang/Object;

    check-cast v2, Landroid/content/ContentValues;

    iget-object v3, p0, Ltk;->ix:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Ltk;->rk:Ljava/io/Serializable;

    move-object v4, p0

    check-cast v4, [Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-static/range {v0 .. v5}, Landroidx/room/support/AutoClosingRoomOpenHelper$AutoClosingSupportSQLiteDatabase;->ne(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;Landroidx/sqlite/db/SupportSQLiteDatabase;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ltk;->xd:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;

    iget v2, p0, Ltk;->eu:I

    iget-object v0, p0, Ltk;->ix:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/oplus/aiassistant/common/attachment/UploadedAttachment;

    iget-object v4, p0, Ltk;->el:Ljava/lang/String;

    iget-object p0, p0, Ltk;->rk:Ljava/io/Serializable;

    move-object v5, p0

    check-cast v5, Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;

    move-object v6, p1

    check-cast v6, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftStore$uploadListener$1;->xl(Lcom/oplus/aiassistant/common/attachment/AttachmentUploadState;ILcom/oplus/aiassistant/common/attachment/UploadedAttachment;Ljava/lang/String;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadFailurePhase;Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;)Lcom/oplus/aiassistant/agent/input/draft/AttachmentDraftItem;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
