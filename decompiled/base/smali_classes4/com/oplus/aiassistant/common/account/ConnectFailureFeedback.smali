.class public final Lcom/oplus/aiassistant/common/account/ConnectFailureFeedback;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0008\u0010\u0008\u001a\u00020\u0005H\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/account/ConnectFailureFeedback;",
        "",
        "<init>",
        "()V",
        "failureMessageRes",
        "",
        "networkAvailable",
        "",
        "noNetworkMessageRes",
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


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/common/account/ConnectFailureFeedback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/account/ConnectFailureFeedback;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/account/ConnectFailureFeedback;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/account/ConnectFailureFeedback;->INSTANCE:Lcom/oplus/aiassistant/common/account/ConnectFailureFeedback;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failureMessageRes(Z)I
    .locals 0
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    if-eqz p1, :cond_0

    sget p0, Lcom/oplus/aiassistant/common/R$string;->service_failed:I

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/account/ConnectFailureFeedback;->noNetworkMessageRes()I

    move-result p0

    return p0
.end method

.method public final noNetworkMessageRes()I
    .locals 0
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    sget p0, Lcom/oplus/aiassistant/common/R$string;->agent_mode_usage_empty_no_internet_title:I

    return p0
.end method
