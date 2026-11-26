.class public final Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0007H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0008\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u000b\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\r\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\nR\u0011\u0010\u000f\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\nR\u0011\u0010\u0011\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\nR\u0011\u0010\u0013\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0015R\u000e\u0010\u0018\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;",
        "",
        "<init>",
        "()V",
        "PORT",
        "",
        "CALLBACK_PATH",
        "",
        "clientId",
        "getClientId",
        "()Ljava/lang/String;",
        "clientSecret",
        "getClientSecret",
        "redirectUri",
        "getRedirectUri",
        "authorizeUrl",
        "getAuthorizeUrl",
        "tokenUrl",
        "getTokenUrl",
        "isConfigured",
        "",
        "()Z",
        "decode",
        "encodedUrl",
        "ENCODED_REDIRECT_URI",
        "ENCODED_AUTHORIZE_URL",
        "ENCODED_TOKEN_URL",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CALLBACK_PATH:Ljava/lang/String; = "/oauth/manus/callback"

.field private static final ENCODED_AUTHORIZE_URL:Ljava/lang/String; = "CxsZXhxKQ1oeTw8cEl0aBFwbEQsaTxQGQg4IGxcH"

.field private static final ENCODED_REDIRECT_URI:Ljava/lang/String; = "CxsZXlVfQxkcTQAFCRwAHUlMUVZEAQsOGBUBQQ4OA1scXw8UH0IDCAIY"

.field private static final ENCODED_TOKEN_URL:Ljava/lang/String; = "CxsZXhxKQ1oSXghHDBIdHABaAAdbQQUaGQlGGgwECEA="

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;

.field public static final PORT:I = 0x1f90


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;->INSTANCE:Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final decode(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/domain/DomainManager;->INSTANCE:Lcom/oplus/aiassistant/domain/DomainManager;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/domain/DomainManager;->xorDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAuthorizeUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "CxsZXhxKQ1oeTw8cEl0aBFwbEQsaTxQGQg4IGxcH"

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getClientId()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final getClientSecret()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final getRedirectUri()Ljava/lang/String;
    .locals 1

    const-string v0, "CxsZXlVfQxkcTQAFCRwAHUlMUVZEAQsOGBUBQQ4OA1scXw8UH0IDCAIY"

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTokenUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "CxsZXhxKQ1oSXghHDBIdHABaAAdbQQUaGQlGGgwECEA="

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final isConfigured()Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;->getClientId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusOAuthConfig;->getClientSecret()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
