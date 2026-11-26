.class public final synthetic Llt2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic ea:Ljava/lang/String;

.field public synthetic el:Ljava/lang/String;

.field public synthetic er:Lcom/oplus/aiassistant/track/TrackValue$EPermScene;

.field public synthetic eu:Lcom/oplus/aiassistant/track/TrackValue$EMode;

.field public synthetic ix:Lcom/oplus/aiassistant/track/TrackValue$EPermType;

.field public synthetic kd:Lcom/oplus/aiassistant/track/TrackValue$EDialogType;

.field public synthetic mt:Ljava/lang/String;

.field public synthetic mx:Ljava/lang/String;

.field public synthetic py:Lcom/oplus/aiassistant/track/TrackValue$EPermResult;

.field public synthetic rk:Ljava/lang/String;

.field public synthetic xd:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Llt2;->mt:Ljava/lang/String;

    iget-object v1, p0, Llt2;->el:Ljava/lang/String;

    iget-object v2, p0, Llt2;->eu:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    iget-object v3, p0, Llt2;->xd:Ljava/lang/String;

    iget-object v4, p0, Llt2;->ix:Lcom/oplus/aiassistant/track/TrackValue$EPermType;

    iget-object v5, p0, Llt2;->rk:Ljava/lang/String;

    iget-object v6, p0, Llt2;->er:Lcom/oplus/aiassistant/track/TrackValue$EPermScene;

    iget-object v7, p0, Llt2;->kd:Lcom/oplus/aiassistant/track/TrackValue$EDialogType;

    iget-object v8, p0, Llt2;->py:Lcom/oplus/aiassistant/track/TrackValue$EPermResult;

    iget-object v9, p0, Llt2;->mx:Ljava/lang/String;

    iget-object v10, p0, Llt2;->ea:Ljava/lang/String;

    move-object v11, p1

    check-cast v11, Lcom/oplus/aiassistant/wrapper/MapBuilder;

    invoke-static/range {v0 .. v11}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->ea(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EPermType;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EPermScene;Lcom/oplus/aiassistant/track/TrackValue$EDialogType;Lcom/oplus/aiassistant/track/TrackValue$EPermResult;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/wrapper/MapBuilder;)Lay2;

    move-result-object p0

    return-object p0
.end method
