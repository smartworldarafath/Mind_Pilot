.class Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor$SingleHolder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingleHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor;-><init>(Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor$1;)V

    sput-object v0, Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor$SingleHolder;->INSTANCE:Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor;
    .locals 1

    sget-object v0, Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor$SingleHolder;->INSTANCE:Lcom/platform/usercenter/account/ams/helper/AcProcessForegroundMonitor;

    return-object v0
.end method
