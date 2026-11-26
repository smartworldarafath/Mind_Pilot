.class public final Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$Companion;",
        "",
        "<init>",
        "()V",
        "forBuildType",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;",
        "isDebugBuild",
        "",
        "METADATA_HASH_PREFIX_LENGTH",
        "",
        "SECRET_LOG_KEEP_PREFIX",
        "SECRET_LOG_KEEP_SUFFIX",
        "HEADER_AUTHORIZATION",
        "",
        "HEADER_TOKEN",
        "HEADER_USER_DEVICE",
        "HEADER_DUID",
        "HEADER_LEGACY_SIGN",
        "HEADER_DEVICE_SIGN",
        "HEADER_ATTEST_CERT",
        "HEADER_SIGN_CERT",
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

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$Companion;-><init>()V

    return-void
.end method

.method public static synthetic forBuildType$default(Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$Companion;ZILjava/lang/Object;)Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy$Companion;->forBuildType(Z)Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final forBuildType(Z)Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;->FULL:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;->METADATA_ONLY:Lcom/oplus/aiassistant/common/pilot/http/PilotJsonLogPolicy;

    return-object p0
.end method
