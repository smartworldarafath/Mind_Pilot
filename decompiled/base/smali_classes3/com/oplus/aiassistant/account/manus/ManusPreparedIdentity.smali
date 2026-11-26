.class public final Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0000\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\n\u0010\u0017\u001a\u00020\u0003H\u0096\u0080\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;",
        "",
        "ownerManusId",
        "",
        "tokens",
        "Lcom/oplus/aiassistant/account/manus/ManusTokenPair;",
        "hasOwnLogin",
        "",
        "freeBenefit",
        "Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;",
        "deviceManagedManusId",
        "<init>",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;Ljava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;Ljava/lang/String;)V",
        "getOwnerManusId",
        "()Ljava/lang/String;",
        "getTokens",
        "()Lcom/oplus/aiassistant/account/manus/ManusTokenPair;",
        "getHasOwnLogin",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getFreeBenefit",
        "()Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;",
        "getDeviceManagedManusId",
        "toString",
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


# instance fields
.field private final deviceManagedManusId:Ljava/lang/String;

.field private final freeBenefit:Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;

.field private final hasOwnLogin:Ljava/lang/Boolean;

.field private final ownerManusId:Ljava/lang/String;

.field private final tokens:Lcom/oplus/aiassistant/account/manus/ManusTokenPair;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;Ljava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;->ownerManusId:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;->tokens:Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    iput-object p3, p0, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;->hasOwnLogin:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;->freeBenefit:Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;

    iput-object p5, p0, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;->deviceManagedManusId:Ljava/lang/String;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p1, 0x0

    const-string p2, "Failed requirement."

    if-nez p0, :cond_2

    if-eqz p5, :cond_1

    invoke-static {p5}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lxl;->ix(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {p2}, Lxl;->ix(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;Ljava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;Ljava/lang/String;ILrb0;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 46
    sget-object p4, Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;->UNKNOWN:Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 47
    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;Ljava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDeviceManagedManusId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;->deviceManagedManusId:Ljava/lang/String;

    return-object p0
.end method

.method public final getFreeBenefit()Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;->freeBenefit:Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;

    return-object p0
.end method

.method public final getHasOwnLogin()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;->hasOwnLogin:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getOwnerManusId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;->ownerManusId:Ljava/lang/String;

    return-object p0
.end method

.method public final getTokens()Lcom/oplus/aiassistant/account/manus/ManusTokenPair;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;->tokens:Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "ManusPreparedIdentity(redacted)"

    return-object p0
.end method
