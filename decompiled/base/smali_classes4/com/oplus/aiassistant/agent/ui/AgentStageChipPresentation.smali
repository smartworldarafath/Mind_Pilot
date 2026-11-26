.class public final enum Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001d\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;",
        "",
        "labelRes",
        "",
        "iconRes",
        "<init>",
        "(Ljava/lang/String;III)V",
        "getLabelRes",
        "()I",
        "getIconRes",
        "EXECUTING",
        "ENDED",
        "CANCELLED",
        "PAUSED",
        "COMPLETED",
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

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

.field public static final enum CANCELLED:Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

.field public static final enum COMPLETED:Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

.field public static final enum ENDED:Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

.field public static final enum EXECUTING:Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

.field public static final enum PAUSED:Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;


# instance fields
.field private final iconRes:I

.field private final labelRes:I


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;
    .locals 5

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->EXECUTING:Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->ENDED:Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->CANCELLED:Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->PAUSED:Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->COMPLETED:Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_runtime_executing:I

    sget v2, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_stage_chip_executing:I

    const-string v3, "EXECUTING"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->EXECUTING:Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->fluid_cloud_capsule_ended:I

    sget v2, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_stage_chip_cancelled:I

    const-string v3, "ENDED"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->ENDED:Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    sget v1, Lcom/oplus/aiassistant/common/R$string;->fluid_cloud_capsule_cancelled:I

    sget v2, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_stage_chip_cancelled:I

    const-string v3, "CANCELLED"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->CANCELLED:Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->fluid_cloud_capsule_paused:I

    sget v2, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_stage_chip_paused:I

    const-string v3, "PAUSED"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->PAUSED:Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->fluid_cloud_capsule_completed:I

    sget v2, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_stage_chip_completed:I

    const-string v3, "COMPLETED"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->COMPLETED:Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->$values()[Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->$VALUES:[Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->$ENTRIES:Lgl0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->labelRes:I

    iput p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->iconRes:I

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

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->$VALUES:[Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;

    return-object v0
.end method


# virtual methods
.method public final getIconRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->iconRes:I

    return p0
.end method

.method public final getLabelRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentStageChipPresentation;->labelRes:I

    return p0
.end method
