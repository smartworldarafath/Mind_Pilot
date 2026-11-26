.class final Lcom/oplus/aiassistant/account/manus/ManusCloudApi$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/account/manus/ManusCloudApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R!\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u000fj\u0008\u0012\u0004\u0012\u00020\u0007`\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/ManusCloudApi$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "SUCCESS",
        "",
        "DEVICE_ENVIRONMENT_RETIRED_CODE",
        "",
        "ACTIVATED",
        "NOT_ACTIVATED",
        "PREVIOUSLY_ACTIVATED",
        "MILLIS",
        "LOGIN_PURPOSES",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "getLOGIN_PURPOSES",
        "()Ljava/util/HashSet;",
        "TASK_ID_PATTERN",
        "Lkotlin/text/Regex;",
        "getTASK_ID_PATTERN",
        "()Lkotlin/text/Regex;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLOGIN_PURPOSES()Ljava/util/HashSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->access$getLOGIN_PURPOSES$cp()Ljava/util/HashSet;

    move-result-object p0

    return-object p0
.end method

.method public final getTASK_ID_PATTERN()Lkotlin/text/Regex;
    .locals 0

    invoke-static {}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->access$getTASK_ID_PATTERN$cp()Lkotlin/text/Regex;

    move-result-object p0

    return-object p0
.end method
