.class public final synthetic Lmt2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic er:Ljava/lang/String;

.field public synthetic eu:Ljava/lang/String;

.field public synthetic ix:J

.field public synthetic kd:Ljava/lang/String;

.field public synthetic mt:Ljava/lang/String;

.field public synthetic rk:Lcom/oplus/aiassistant/track/TrackValue$EMode;

.field public synthetic xd:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lmt2;->mt:Ljava/lang/String;

    iget-object v1, p0, Lmt2;->el:Ljava/lang/String;

    iget-object v2, p0, Lmt2;->eu:Ljava/lang/String;

    iget-object v3, p0, Lmt2;->xd:Ljava/lang/String;

    iget-wide v4, p0, Lmt2;->ix:J

    iget-object v6, p0, Lmt2;->rk:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    iget-object v7, p0, Lmt2;->er:Ljava/lang/String;

    iget-object v8, p0, Lmt2;->kd:Ljava/lang/String;

    move-object v9, p1

    check-cast v9, Lcom/oplus/aiassistant/wrapper/MapBuilder;

    invoke-static/range {v0 .. v9}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/wrapper/MapBuilder;)Lay2;

    move-result-object p0

    return-object p0
.end method
