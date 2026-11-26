.class final Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/account/manus/ManusAccountManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RefreshFlight"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0002\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;",
        "",
        "Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;",
        "key",
        "",
        "inheritedPending",
        "Ltc0;",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;",
        "result",
        "<init>",
        "(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;ZLtc0;)V",
        "Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;",
        "getKey",
        "()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;",
        "Z",
        "getInheritedPending",
        "()Z",
        "Ltc0;",
        "getResult",
        "()Ltc0;",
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
.field private final inheritedPending:Z

.field private final key:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

.field private final result:Ltc0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltc0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;ZLtc0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;",
            "Z",
            "Ltc0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;->key:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    iput-boolean p2, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;->inheritedPending:Z

    iput-object p3, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;->result:Ltc0;

    return-void
.end method


# virtual methods
.method public final getInheritedPending()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;->inheritedPending:Z

    return p0
.end method

.method public final getKey()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;->key:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    return-object p0
.end method

.method public final getResult()Ltc0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltc0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;->result:Ltc0;

    return-object p0
.end method
