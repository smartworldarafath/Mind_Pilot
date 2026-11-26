.class public final synthetic Lvy2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy;


# instance fields
.field public synthetic xl:Lcom/oplus/aiassistant/account/ILoginManager;


# virtual methods
.method public final shouldRouteAsGuest()Z
    .locals 0

    iget-object p0, p0, Lvy2;->xl:Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-static {p0}, Lcom/oplus/aiassistant/identity/UserScopeModule;->of(Lcom/oplus/aiassistant/account/ILoginManager;)Z

    move-result p0

    return p0
.end method
