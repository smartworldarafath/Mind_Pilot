.class public final synthetic Log0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic el:[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

.field public synthetic eu:J

.field public synthetic mt:Ljava/lang/String;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Log0;->mt:Ljava/lang/String;

    iget-object v1, p0, Log0;->el:[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    iget-wide v2, p0, Log0;->eu:J

    check-cast p1, Lcom/oplus/omes/dmask/statistic/xl;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/oplus/omes/dmask/internal/DmaskManager;->hw(Ljava/lang/String;[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;JLcom/oplus/omes/dmask/statistic/xl;)V

    return-void
.end method
