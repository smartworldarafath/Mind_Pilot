.class public final synthetic Lcom/oplus/aiassistant/account/manus/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;

.field public synthetic mt:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/of;->mt:Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/of;->el:Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;->mt(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;)Lay2;

    move-result-object p0

    return-object p0
.end method
