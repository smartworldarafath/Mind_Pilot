.class public final Lcom/oplus/aiassistant/account/manus/ManusTokenPair;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/manus/ManusTokenPair$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000c\u0008\u0000\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\n\u0010\u0010\u001a\u00020\u0003H\u0096\u0080\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/ManusTokenPair;",
        "",
        "accessToken",
        "",
        "refreshToken",
        "expiresAtMillis",
        "",
        "codeVerifier",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V",
        "getAccessToken",
        "()Ljava/lang/String;",
        "getRefreshToken",
        "getExpiresAtMillis",
        "()J",
        "getCodeVerifier",
        "toString",
        "Companion",
        "account_release"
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
.field private static final Companion:Lcom/oplus/aiassistant/account/manus/ManusTokenPair$Companion;

.field private static final PKCE_VERIFIER:Lkotlin/text/Regex;


# instance fields
.field private final accessToken:Ljava/lang/String;

.field private final codeVerifier:Ljava/lang/String;

.field private final expiresAtMillis:J

.field private final refreshToken:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusTokenPair$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->Companion:Lcom/oplus/aiassistant/account/manus/ManusTokenPair$Companion;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[A-Za-z0-9._~-]{43,128}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->PKCE_VERIFIER:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->accessToken:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->refreshToken:Ljava/lang/String;

    iput-wide p3, p0, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->expiresAtMillis:J

    iput-object p5, p0, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->codeVerifier:Ljava/lang/String;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_3

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    const-wide/16 v0, 0x0

    cmp-long p0, p3, v0

    if-lez p0, :cond_2

    if-eqz p5, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->PKCE_VERIFIER:Lkotlin/text/Regex;

    invoke-virtual {p0, p5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Invalid PKCE verifier"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string p0, "Invalid token expiry"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p0, "Incomplete token pair"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILrb0;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    .line 66
    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getPKCE_VERIFIER$cp()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->PKCE_VERIFIER:Lkotlin/text/Regex;

    return-object v0
.end method


# virtual methods
.method public final getAccessToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->accessToken:Ljava/lang/String;

    return-object p0
.end method

.method public final getCodeVerifier()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->codeVerifier:Ljava/lang/String;

    return-object p0
.end method

.method public final getExpiresAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->expiresAtMillis:J

    return-wide v0
.end method

.method public final getRefreshToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->refreshToken:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "ManusTokenPair(redacted)"

    return-object p0
.end method
