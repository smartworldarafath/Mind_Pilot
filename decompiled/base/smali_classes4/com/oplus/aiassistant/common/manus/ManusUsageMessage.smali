.class public final enum Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NONE",
        "LOADING",
        "FAILED",
        "INELIGIBLE",
        "REAUTH_REQUIRED",
        "CONNECTING",
        "CONNECTED",
        "BOUND",
        "DISCONNECTING",
        "REVOKE_FAILED",
        "DEVICE_RESTORE_FAILED",
        "RECOVERING",
        "RETRYABLE_FAILURE",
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
.field private static final synthetic $ENTRIES:Lgl0;

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

.field public static final enum BOUND:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

.field public static final enum CONNECTED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

.field public static final enum CONNECTING:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

.field public static final enum DEVICE_RESTORE_FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

.field public static final enum DISCONNECTING:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

.field public static final enum FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

.field public static final enum INELIGIBLE:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

.field public static final enum LOADING:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

.field public static final enum NONE:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

.field public static final enum REAUTH_REQUIRED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

.field public static final enum RECOVERING:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

.field public static final enum RETRYABLE_FAILURE:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

.field public static final enum REVOKE_FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;
    .locals 13

    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->NONE:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->LOADING:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    sget-object v2, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    sget-object v3, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->INELIGIBLE:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    sget-object v4, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->REAUTH_REQUIRED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    sget-object v5, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->CONNECTING:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    sget-object v6, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->CONNECTED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    sget-object v7, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->BOUND:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    sget-object v8, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->DISCONNECTING:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    sget-object v9, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->REVOKE_FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    sget-object v10, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->DEVICE_RESTORE_FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    sget-object v11, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->RECOVERING:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    sget-object v12, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->RETRYABLE_FAILURE:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    filled-new-array/range {v0 .. v12}, [Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->NONE:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    const-string v1, "LOADING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->LOADING:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    const-string v1, "FAILED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    const-string v1, "INELIGIBLE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->INELIGIBLE:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    const-string v1, "REAUTH_REQUIRED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->REAUTH_REQUIRED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    const-string v1, "CONNECTING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->CONNECTING:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    const-string v1, "CONNECTED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->CONNECTED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    const-string v1, "BOUND"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->BOUND:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    const-string v1, "DISCONNECTING"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->DISCONNECTING:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    const-string v1, "REVOKE_FAILED"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->REVOKE_FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    const-string v1, "DEVICE_RESTORE_FAILED"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->DEVICE_RESTORE_FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    const-string v1, "RECOVERING"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->RECOVERING:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    const-string v1, "RETRYABLE_FAILURE"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->RETRYABLE_FAILURE:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    invoke-static {}, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->$values()[Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->$VALUES:[Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->$ENTRIES:Lgl0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lgl0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgl0;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->$VALUES:[Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    return-object v0
.end method
