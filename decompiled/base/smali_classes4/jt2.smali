.class public final synthetic Ljt2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic er:J

.field public synthetic eu:Ljava/lang/String;

.field public synthetic ix:I

.field public synthetic kd:J

.field public synthetic mt:Ljava/lang/String;

.field public synthetic rk:I

.field public synthetic xd:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ljt2;->mt:Ljava/lang/String;

    iget-object v1, p0, Ljt2;->el:Ljava/lang/String;

    iget-object v2, p0, Ljt2;->eu:Ljava/lang/String;

    iget-object v3, p0, Ljt2;->xd:Ljava/lang/String;

    iget v4, p0, Ljt2;->ix:I

    iget v5, p0, Ljt2;->rk:I

    iget-wide v6, p0, Ljt2;->er:J

    iget-wide v8, p0, Ljt2;->kd:J

    move-object v10, p1

    check-cast v10, Lcom/oplus/aiassistant/wrapper/MapBuilder;

    invoke-static/range {v0 .. v10}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->el(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLcom/oplus/aiassistant/wrapper/MapBuilder;)Lay2;

    move-result-object p0

    return-object p0
.end method
