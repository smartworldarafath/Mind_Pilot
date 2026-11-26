.class public final synthetic Lcom/oplus/aiassistant/agent/ui/er;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/TranscriptHistoryMapper$RoundAcc;->xl(Lcom/oplus/aiassistant/agent/ui/RunProgressItem;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
