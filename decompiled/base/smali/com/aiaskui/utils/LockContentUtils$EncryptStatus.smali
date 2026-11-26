.class final enum Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/aiaskui/utils/LockContentUtils$EncryptStatus",
        "",
        "Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NONE",
        "PARTIAL",
        "ALL",
        "aiaskui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lgl0;

.field private static final synthetic $VALUES:[Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;

.field public static final enum ALL:Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;

.field public static final enum NONE:Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;

.field public static final enum PARTIAL:Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;


# direct methods
.method private static final synthetic $values()[Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;
    .locals 3

    sget-object v0, Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;->NONE:Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;

    sget-object v1, Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;->PARTIAL:Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;

    sget-object v2, Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;->ALL:Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;

    filled-new-array {v0, v1, v2}, [Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;->NONE:Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;

    new-instance v0, Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;

    const-string v1, "PARTIAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;->PARTIAL:Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;

    new-instance v0, Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;

    const-string v1, "ALL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;->ALL:Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;

    invoke-static {}, Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;->$values()[Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;

    move-result-object v0

    sput-object v0, Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;->$VALUES:[Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;->$ENTRIES:Lgl0;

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

    sget-object v0, Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;
    .locals 1

    const-class v0, Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;

    return-object p0
.end method

.method public static values()[Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;
    .locals 1

    sget-object v0, Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;->$VALUES:[Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/aiaskui/utils/LockContentUtils$EncryptStatus;

    return-object v0
.end method
