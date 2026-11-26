.class public final enum Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B%\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;",
        "",
        "labelRes",
        "",
        "iconRes",
        "isAttention",
        "",
        "<init>",
        "(Ljava/lang/String;IIIZ)V",
        "getLabelRes",
        "()I",
        "getIconRes",
        "()Z",
        "COMPLETED",
        "CANCELLED",
        "ENDED",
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

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;

.field public static final enum CANCELLED:Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;

.field public static final enum COMPLETED:Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;

.field public static final enum ENDED:Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;


# instance fields
.field private final iconRes:I

.field private final isAttention:Z

.field private final labelRes:I


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;->COMPLETED:Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;->CANCELLED:Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;->ENDED:Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;

    filled-new-array {v0, v1, v2}, [Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;

    sget v3, Lcom/oplus/aiassistant/agent/R$string;->fluid_cloud_capsule_completed:I

    sget v4, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_panel_completed:I

    const/4 v5, 0x0

    const-string v1, "COMPLETED"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;-><init>(Ljava/lang/String;IIIZ)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;->COMPLETED:Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;

    sget v4, Lcom/oplus/aiassistant/common/R$string;->fluid_cloud_capsule_cancelled:I

    sget v5, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_panel_ended:I

    const/4 v6, 0x0

    const-string v2, "CANCELLED"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;-><init>(Ljava/lang/String;IIIZ)V

    sput-object v1, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;->CANCELLED:Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;

    new-instance v2, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;

    sget v5, Lcom/oplus/aiassistant/agent/R$string;->fluid_cloud_capsule_ended:I

    sget v6, Lcom/oplus/aiassistant/agent/R$drawable;->ic_agent_panel_ended:I

    const/4 v7, 0x1

    const-string v3, "ENDED"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;-><init>(Ljava/lang/String;IIIZ)V

    sput-object v2, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;->ENDED:Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;->$values()[Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;->$VALUES:[Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;->$ENTRIES:Lgl0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIZ)V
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
            "(IIZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;->labelRes:I

    iput p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;->iconRes:I

    iput-boolean p5, p0, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;->isAttention:Z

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

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;->$VALUES:[Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;

    return-object v0
.end method


# virtual methods
.method public final getIconRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;->iconRes:I

    return p0
.end method

.method public final getLabelRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;->labelRes:I

    return p0
.end method

.method public final isAttention()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTerminalPresentation;->isAttention:Z

    return p0
.end method
