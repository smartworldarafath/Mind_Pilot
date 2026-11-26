.class public final Lcom/oplus/aiassistant/home/ui/sidebar/AccountSidebarTransitionPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/sidebar/AccountSidebarTransitionPolicy;",
        "",
        "<init>",
        "()V",
        "shouldKeepDeviceProjection",
        "",
        "loggedIn",
        "isLoginRefreshPending",
        "wasLoggedInBeforeRefresh",
        "(Ljava/lang/Boolean;ZZ)Z",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/ui/sidebar/AccountSidebarTransitionPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/ui/sidebar/AccountSidebarTransitionPolicy;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/AccountSidebarTransitionPolicy;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/sidebar/AccountSidebarTransitionPolicy;->INSTANCE:Lcom/oplus/aiassistant/home/ui/sidebar/AccountSidebarTransitionPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldKeepDeviceProjection(Ljava/lang/Boolean;ZZ)Z
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
