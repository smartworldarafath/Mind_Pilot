.class public final enum Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "COMPLETE",
        "STORAGE_FAILURE",
        "REVOKE_FAILED",
        "RESTORE_FAILED",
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


# static fields
.field private static final synthetic $ENTRIES:Lgl0;

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

.field public static final enum COMPLETE:Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

.field public static final enum RESTORE_FAILED:Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

.field public static final enum REVOKE_FAILED:Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

.field public static final enum STORAGE_FAILURE:Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;->COMPLETE:Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

    sget-object v1, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;->STORAGE_FAILURE:Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

    sget-object v2, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;->REVOKE_FAILED:Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

    sget-object v3, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;->RESTORE_FAILED:Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

    filled-new-array {v0, v1, v2, v3}, [Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

    const-string v1, "COMPLETE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;->COMPLETE:Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

    const-string v1, "STORAGE_FAILURE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;->STORAGE_FAILURE:Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

    const-string v1, "REVOKE_FAILED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;->REVOKE_FAILED:Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

    const-string v1, "RESTORE_FAILED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;->RESTORE_FAILED:Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

    invoke-static {}, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;->$values()[Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;->$VALUES:[Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;->$ENTRIES:Lgl0;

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

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;->$VALUES:[Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;

    return-object v0
.end method
