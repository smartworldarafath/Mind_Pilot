.class public final Lcom/oplus/aiassistant/account/chatgpt/ChatGptPkceUtil;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bJ\u0006\u0010\u000e\u001a\u00020\u000bJ\u0010\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0007H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptPkceUtil;",
        "",
        "<init>",
        "()V",
        "rng",
        "Ljava/security/SecureRandom;",
        "VERIFIER_BYTES",
        "",
        "STATE_BYTES",
        "B64_FLAGS",
        "generateVerifier",
        "",
        "challengeS256",
        "verifier",
        "generateState",
        "randomBase64Url",
        "size",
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
.field private static final B64_FLAGS:I = 0xb

.field public static final INSTANCE:Lcom/oplus/aiassistant/account/chatgpt/ChatGptPkceUtil;

.field private static final STATE_BYTES:I = 0x10

.field private static final VERIFIER_BYTES:I = 0x40

.field private static final rng:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptPkceUtil;

    invoke-direct {v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptPkceUtil;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptPkceUtil;->INSTANCE:Lcom/oplus/aiassistant/account/chatgpt/ChatGptPkceUtil;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptPkceUtil;->rng:Ljava/security/SecureRandom;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final randomBase64Url(I)Ljava/lang/String;
    .locals 0

    new-array p0, p1, [B

    sget-object p1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptPkceUtil;->rng:Ljava/security/SecureRandom;

    invoke-virtual {p1, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/16 p1, 0xb

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final challengeS256(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "SHA-256"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    sget-object v0, Lp00;->of:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const/16 p1, 0xb

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final generateState()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptPkceUtil;->randomBase64Url(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final generateVerifier()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x40

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptPkceUtil;->randomBase64Url(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
