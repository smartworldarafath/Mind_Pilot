.class public final Lcom/oplus/aiassistant/home/ui/viewmodel/AccountLoginStatePolicy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005J\u001e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/viewmodel/AccountLoginStatePolicy;",
        "",
        "<init>",
        "()V",
        "shouldPerformLogout",
        "",
        "loggedIn",
        "isLoginRefreshPending",
        "shouldPerformBackendLogin",
        "hasJwtToken",
        "isBackendLoginRequired",
        "shouldUseGuestRouting",
        "aiAssistantHome_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/ui/viewmodel/AccountLoginStatePolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/AccountLoginStatePolicy;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/AccountLoginStatePolicy;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/viewmodel/AccountLoginStatePolicy;->INSTANCE:Lcom/oplus/aiassistant/home/ui/viewmodel/AccountLoginStatePolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldPerformBackendLogin(ZZZ)Z
    .locals 0

    if-nez p3, :cond_1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final shouldPerformLogout(ZZ)Z
    .locals 0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
