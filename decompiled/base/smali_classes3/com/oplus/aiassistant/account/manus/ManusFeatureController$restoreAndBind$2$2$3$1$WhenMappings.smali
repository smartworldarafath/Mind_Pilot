.class public final synthetic Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2$2$3$1$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2$2$3$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->values()[Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->REAUTH_REQUIRED:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->STORAGE_FAILURE:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->RETRYABLE:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->RESULT_UNCONFIRMED:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2$2$3$1$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
