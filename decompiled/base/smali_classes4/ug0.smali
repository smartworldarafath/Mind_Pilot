.class public final synthetic Lug0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic lh:I

.field public synthetic of:Ljava/lang/String;

.field public synthetic xl:Lcom/oplus/omes/dmask/internal/DmaskManager;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lug0;->xl:Lcom/oplus/omes/dmask/internal/DmaskManager;

    iget-object v1, p0, Lug0;->of:Ljava/lang/String;

    iget p0, p0, Lug0;->lh:I

    invoke-static {v0, v1, p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->eu(Lcom/oplus/omes/dmask/internal/DmaskManager;Ljava/lang/String;I)[Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    move-result-object p0

    return-object p0
.end method
