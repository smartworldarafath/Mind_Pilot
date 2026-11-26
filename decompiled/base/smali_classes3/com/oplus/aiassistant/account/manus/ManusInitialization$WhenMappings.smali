.class public final synthetic Lcom/oplus/aiassistant/account/manus/ManusInitialization$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/account/manus/ManusInitialization;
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

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    invoke-static {}, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->values()[Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->RETRYABLE:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->RESULT_UNCONFIRMED:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->STORAGE_FAILURE:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v4, 0x4

    :try_start_3
    sget-object v5, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->NO_IDENTITY:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v5, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->STALE_OPERATION:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x5

    aput v6, v0, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v5, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->REAUTH_REQUIRED:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x6

    aput v6, v0, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusInitialization$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;->values()[Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_6
    sget-object v5, Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;->COMMITTED:Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v1, Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;->STORAGE_FAILURE:Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v1, Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;->STALE_OPERATION:Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v1, Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;->CREDENTIAL_UNAVAILABLE:Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusInitialization$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
