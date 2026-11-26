.class final Lcom/platform/usercenter/account/ams/trace/AcChainManager$checkUpload$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/platform/usercenter/account/ams/trace/AcChainManager;->checkUpload(Landroid/content/Context;Lcom/platform/usercenter/common/net/AcNetworkBase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lcx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lay2;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcChainManager$checkUpload$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/platform/usercenter/account/ams/trace/AcChainManager$checkUpload$1$1;

    invoke-direct {v0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager$checkUpload$1$1;-><init>()V

    sput-object v0, Lcom/platform/usercenter/account/ams/trace/AcChainManager$checkUpload$1$1;->INSTANCE:Lcom/platform/usercenter/account/ams/trace/AcChainManager$checkUpload$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager$checkUpload$1$1;->invoke()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke()V
    .locals 0

    .line 6
    return-void
.end method
