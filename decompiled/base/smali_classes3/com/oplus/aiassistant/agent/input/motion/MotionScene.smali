.class public final enum Lcom/oplus/aiassistant/agent/input/motion/MotionScene;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/agent/input/motion/MotionScene;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/motion/MotionScene;",
        "",
        "key",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getKey",
        "()Ljava/lang/String;",
        "INPUT_EXPAND",
        "INPUT_COLLAPSE",
        "SKILL_MOUNT",
        "SKILL_UNMOUNT",
        "ATTACHMENT_APPEAR",
        "ATTACHMENT_DISAPPEAR",
        "PRESET_APPEAR",
        "PRESET_DISAPPEAR",
        "aiAssistantAgent_release"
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

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

.field public static final enum ATTACHMENT_APPEAR:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

.field public static final enum ATTACHMENT_DISAPPEAR:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

.field public static final enum INPUT_COLLAPSE:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

.field public static final enum INPUT_EXPAND:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

.field public static final enum PRESET_APPEAR:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

.field public static final enum PRESET_DISAPPEAR:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

.field public static final enum SKILL_MOUNT:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

.field public static final enum SKILL_UNMOUNT:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;


# instance fields
.field private final key:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/agent/input/motion/MotionScene;
    .locals 8

    sget-object v0, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->INPUT_EXPAND:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    sget-object v1, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->INPUT_COLLAPSE:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    sget-object v2, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->SKILL_MOUNT:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    sget-object v3, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->SKILL_UNMOUNT:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    sget-object v4, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->ATTACHMENT_APPEAR:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    sget-object v5, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->ATTACHMENT_DISAPPEAR:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    sget-object v6, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->PRESET_APPEAR:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    sget-object v7, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->PRESET_DISAPPEAR:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    filled-new-array/range {v0 .. v7}, [Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    const/4 v1, 0x0

    const-string v2, "input.expand"

    const-string v3, "INPUT_EXPAND"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->INPUT_EXPAND:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    const/4 v1, 0x1

    const-string v2, "input.collapse"

    const-string v3, "INPUT_COLLAPSE"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->INPUT_COLLAPSE:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    const/4 v1, 0x2

    const-string v2, "skill.mount"

    const-string v3, "SKILL_MOUNT"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->SKILL_MOUNT:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    const/4 v1, 0x3

    const-string v2, "skill.unmount"

    const-string v3, "SKILL_UNMOUNT"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->SKILL_UNMOUNT:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    const/4 v1, 0x4

    const-string v2, "attachment.appear"

    const-string v3, "ATTACHMENT_APPEAR"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->ATTACHMENT_APPEAR:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    const/4 v1, 0x5

    const-string v2, "attachment.disappear"

    const-string v3, "ATTACHMENT_DISAPPEAR"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->ATTACHMENT_DISAPPEAR:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    const/4 v1, 0x6

    const-string v2, "preset.appear"

    const-string v3, "PRESET_APPEAR"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->PRESET_APPEAR:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    const/4 v1, 0x7

    const-string v2, "preset.disappear"

    const-string v3, "PRESET_DISAPPEAR"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->PRESET_DISAPPEAR:Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    invoke-static {}, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->$values()[Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->$VALUES:[Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->$ENTRIES:Lgl0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->key:Ljava/lang/String;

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

    sget-object v0, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/motion/MotionScene;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/agent/input/motion/MotionScene;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->$VALUES:[Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/agent/input/motion/MotionScene;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/MotionScene;->key:Ljava/lang/String;

    return-object p0
.end method
