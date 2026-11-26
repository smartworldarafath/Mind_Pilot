.class public final synthetic Lcom/oplus/aiassistant/account/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic mt:Lcom/oplus/aiassistant/account/xl;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/of;->mt:Lcom/oplus/aiassistant/account/xl;

    invoke-static {p0}, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl$accountStateFlow$1;->mt(Lcom/oplus/aiassistant/account/xl;)Lay2;

    move-result-object p0

    return-object p0
.end method
