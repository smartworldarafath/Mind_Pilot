.class public final Lcom/oplus/aiassistant/account/ILoginManagerKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u001a*\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0000\u001a \u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004H\u0000\u001a\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0000\u001a\u0010\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u0001H\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "reduceAccountIdentitySnapshot",
        "Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;",
        "previous",
        "isLoggedIn",
        "",
        "credential",
        "Lcom/oplus/aiassistant/account/AccountCredentialSnapshot;",
        "profile",
        "Lcom/oplus/aiassistant/account/AccountProfileSnapshot;",
        "resolveInitialLoginState",
        "isLoginRefreshPending",
        "wasLoggedInBeforeRefresh",
        "hasAccountCredentialOwnerChanged",
        "previousSsoId",
        "",
        "currentSsoId",
        "markColdStartIdentityResolving",
        "cached",
        "account_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final hasAccountCredentialOwnerChanged(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final markColdStartIdentityResolving(Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;)Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/oplus/aiassistant/account/AccountIdentityReadiness;->RESOLVING:Lcom/oplus/aiassistant/account/AccountIdentityReadiness;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->copy$default(Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/account/AccountIdentityReadiness;ILjava/lang/Object;)Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;

    move-result-object p0

    return-object p0
.end method

.method public static final reduceAccountIdentitySnapshot(Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;ZLcom/oplus/aiassistant/account/AccountCredentialSnapshot;Lcom/oplus/aiassistant/account/AccountProfileSnapshot;)Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;

    const/16 v8, 0x7e

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/account/AccountIdentityReadiness;ILrb0;)V

    return-object v0

    :cond_0
    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/AccountCredentialSnapshot;->getToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/AccountCredentialSnapshot;->getSsoId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/AccountCredentialSnapshot;->getSsoId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lcom/oplus/aiassistant/account/AccountProfileSnapshot;->getSsoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lcom/oplus/aiassistant/account/AccountProfileSnapshot;->getAccountRegion()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/AccountCredentialSnapshot;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/AccountCredentialSnapshot;->getSsoId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/AccountCredentialSnapshot;->getDeviceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/AccountCredentialSnapshot;->getBrand()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, Lcom/oplus/aiassistant/account/AccountProfileSnapshot;->getAccountRegion()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/oplus/aiassistant/account/AccountIdentityReadiness;->READY:Lcom/oplus/aiassistant/account/AccountIdentityReadiness;

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/account/AccountIdentityReadiness;)V

    return-object v0

    :cond_3
    :goto_1
    sget-object v8, Lcom/oplus/aiassistant/account/AccountIdentityReadiness;->RESOLVING:Lcom/oplus/aiassistant/account/AccountIdentityReadiness;

    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->copy$default(Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/account/AccountIdentityReadiness;ILjava/lang/Object;)Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;

    move-result-object p0

    return-object p0
.end method

.method public static final resolveInitialLoginState(ZZZ)Z
    .locals 0

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
