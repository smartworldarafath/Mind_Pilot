.class public final enum Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NEW",
        "ACTIVE",
        "REVOKING",
        "RESTORING_DEVICE",
        "SIGNED_OUT",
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

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

.field public static final enum ACTIVE:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

.field public static final enum NEW:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

.field public static final enum RESTORING_DEVICE:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

.field public static final enum REVOKING:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

.field public static final enum SIGNED_OUT:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;
    .locals 5

    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->NEW:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->ACTIVE:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    sget-object v2, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->REVOKING:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    sget-object v3, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->RESTORING_DEVICE:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    sget-object v4, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->SIGNED_OUT:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    const-string v1, "NEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->NEW:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    const-string v1, "ACTIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->ACTIVE:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    const-string v1, "REVOKING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->REVOKING:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    const-string v1, "RESTORING_DEVICE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->RESTORING_DEVICE:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    const-string v1, "SIGNED_OUT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->SIGNED_OUT:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    invoke-static {}, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->$values()[Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->$VALUES:[Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->$ENTRIES:Lgl0;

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

    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->$VALUES:[Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    return-object v0
.end method
