.class public final synthetic Lrg0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic el:J

.field public synthetic eu:Ljava/lang/String;

.field public synthetic mt:I

.field public synthetic xd:Ljava/lang/Exception;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lrg0;->mt:I

    iget-wide v1, p0, Lrg0;->el:J

    iget-object v3, p0, Lrg0;->eu:Ljava/lang/String;

    iget-object v4, p0, Lrg0;->xd:Ljava/lang/Exception;

    move-object v5, p1

    check-cast v5, Lcom/oplus/omes/dmask/statistic/xl;

    invoke-static/range {v0 .. v5}, Lcom/oplus/omes/dmask/internal/DmaskManager;->vy(IJLjava/lang/String;Ljava/lang/Exception;Lcom/oplus/omes/dmask/statistic/xl;)V

    return-void
.end method
