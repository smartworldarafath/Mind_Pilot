.class public final synthetic Lot2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic eu:Lcom/oplus/aiassistant/track/TrackValue$EMode;

.field public synthetic ix:Lcom/oplus/aiassistant/track/TrackValue$EMode;

.field public synthetic mt:Ljava/lang/String;

.field public synthetic rk:Ljava/lang/String;

.field public synthetic xd:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lot2;->mt:Ljava/lang/String;

    iget-object v1, p0, Lot2;->el:Ljava/lang/String;

    iget-object v2, p0, Lot2;->eu:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    iget-object v3, p0, Lot2;->xd:Ljava/lang/String;

    iget-object v4, p0, Lot2;->ix:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    iget-object v5, p0, Lot2;->rk:Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Lcom/oplus/aiassistant/wrapper/MapBuilder;

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->of(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Lcom/oplus/aiassistant/wrapper/MapBuilder;)Lay2;

    move-result-object p0

    return-object p0
.end method
