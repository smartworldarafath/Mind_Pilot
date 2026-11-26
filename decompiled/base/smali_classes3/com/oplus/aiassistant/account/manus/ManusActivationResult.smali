.class public final Lcom/oplus/aiassistant/account/manus/ManusActivationResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0000\u0018\u00002\u00020\u0001B-\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/ManusActivationResult;",
        "",
        "owner",
        "",
        "hasOwnLogin",
        "",
        "ineligible",
        "firstActivation",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Boolean;ZZ)V",
        "getOwner",
        "()Ljava/lang/String;",
        "getHasOwnLogin",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getIneligible",
        "()Z",
        "getFirstActivation",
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
.field private final firstActivation:Z

.field private final hasOwnLogin:Ljava/lang/Boolean;

.field private final ineligible:Z

.field private final owner:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusActivationResult;->owner:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/manus/ManusActivationResult;->hasOwnLogin:Ljava/lang/Boolean;

    iput-boolean p3, p0, Lcom/oplus/aiassistant/account/manus/ManusActivationResult;->ineligible:Z

    iput-boolean p4, p0, Lcom/oplus/aiassistant/account/manus/ManusActivationResult;->firstActivation:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;ZZILrb0;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/account/manus/ManusActivationResult;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZZ)V

    return-void
.end method


# virtual methods
.method public final getFirstActivation()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/account/manus/ManusActivationResult;->firstActivation:Z

    return p0
.end method

.method public final getHasOwnLogin()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusActivationResult;->hasOwnLogin:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getIneligible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/account/manus/ManusActivationResult;->ineligible:Z

    return p0
.end method

.method public final getOwner()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusActivationResult;->owner:Ljava/lang/String;

    return-object p0
.end method
