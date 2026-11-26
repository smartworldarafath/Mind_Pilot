.class public abstract Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/common/NetworkUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "NetworkCheckResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$Available;,
        Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;,
        Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0003\u0007\u0008\tB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0006\u0082\u0001\u0003\n\u000b\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;",
        "",
        "<init>",
        "()V",
        "isAvailable",
        "",
        "()Z",
        "Available",
        "NoNetwork",
        "WeakNetwork",
        "Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$Available;",
        "Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;",
        "Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;",
        "common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;-><init>()V

    return-void
.end method


# virtual methods
.method public final isAvailable()Z
    .locals 0

    instance-of p0, p0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$Available;

    return p0
.end method
