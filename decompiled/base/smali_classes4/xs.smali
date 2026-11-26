.class public final synthetic Lxs;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic eu:D

.field public synthetic mt:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

.field public synthetic xd:[F


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lxs;->mt:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    iget-object v1, p0, Lxs;->el:Ljava/lang/String;

    iget-wide v2, p0, Lxs;->eu:D

    iget-object p0, p0, Lxs;->xd:[F

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->vu(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;D[F)V

    return-void
.end method
