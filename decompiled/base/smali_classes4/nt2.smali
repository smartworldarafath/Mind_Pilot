.class public final synthetic Lnt2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Z

.field public synthetic mt:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnt2;->mt:Ljava/lang/String;

    iget-boolean p0, p0, Lnt2;->el:Z

    check-cast p1, Lcom/oplus/aiassistant/wrapper/MapBuilder;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->ix(Ljava/lang/String;ZLcom/oplus/aiassistant/wrapper/MapBuilder;)Lay2;

    move-result-object p0

    return-object p0
.end method
