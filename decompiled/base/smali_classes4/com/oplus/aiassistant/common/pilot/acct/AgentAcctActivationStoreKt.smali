.class public final Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStoreKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a\u0010\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u001a\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0002\"\u000e\u0010\n\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000b\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000c\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\r\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000e\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000f\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "activationKey",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;",
        "Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;",
        "provider",
        "Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;",
        "pilotApiHost",
        "",
        "baseUrl",
        "ensureHttpScheme",
        "raw",
        "HOST_UNKNOWN",
        "REGION_UNKNOWN",
        "TAG_PILOT_HOST",
        "SCHEME_HTTPS",
        "SCHEME_HTTP",
        "SCHEME_RELATIVE",
        "common_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final HOST_UNKNOWN:Ljava/lang/String; = "unknown"

.field private static final REGION_UNKNOWN:Ljava/lang/String; = "unknown"

.field private static final SCHEME_HTTP:Ljava/lang/String; = "http://"

.field private static final SCHEME_HTTPS:Ljava/lang/String; = "https://"

.field private static final SCHEME_RELATIVE:Ljava/lang/String; = "//"

.field private static final TAG_PILOT_HOST:Ljava/lang/String; = "AgentAcctActivation"


# direct methods
.method public static final activationKey(Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;)Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;->currentHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, v0, v1}, Lhz;->iu(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string/jumbo v3, "unknown"

    if-eqz v2, :cond_0

    move-object v0, v3

    :cond_0
    invoke-interface {p0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctRegionProvider;->currentRegion()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, p0

    :goto_0
    new-instance p0, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;

    invoke-direct {p0, p1, v0, v3}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationKey;-><init>(Lcom/oplus/aiassistant/common/pilot/acct/QuotaProvider;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final ensureHttpScheme(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, p0, v0}, Lhz;->iu(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "https://"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "http://"

    invoke-static {v0, v3, v2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "//"

    invoke-static {p0, v0, v2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0, v0}, Lno2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final pilotApiHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-string/jumbo v2, "unknown"

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    :try_start_0
    new-instance v1, Ljava/net/URI;

    invoke-static {p0}, Lcom/oplus/aiassistant/common/pilot/acct/AgentAcctActivationStoreKt;->ensureHttpScheme(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v1

    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object v1, Lcom/oplus/aiassistant/common/LogSanitizer;->INSTANCE:Lcom/oplus/aiassistant/common/LogSanitizer;

    invoke-virtual {v1, p0}, Lcom/oplus/aiassistant/common/LogSanitizer;->sanitizeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "pilotApiHost parse failed baseUrl="

    const-string v3, "AgentAcctActivation"

    invoke-static {v1, p0, v0, v3}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-object v2
.end method
