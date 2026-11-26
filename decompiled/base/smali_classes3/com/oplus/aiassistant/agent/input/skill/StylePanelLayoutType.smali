.class public final enum Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;",
        "",
        "viewType",
        "",
        "rowSpacingDp",
        "previewImageRes",
        "<init>",
        "(Ljava/lang/String;IIII)V",
        "getViewType",
        "()I",
        "getRowSpacingDp",
        "getPreviewImageRes",
        "COMPACT_TITLE_BELOW",
        "OVERLAY_MEDIUM",
        "OVERLAY_LARGE",
        "Companion",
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

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

.field public static final COLUMN_SPACING_DP:I = 0xc

.field public static final enum COMPACT_TITLE_BELOW:Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

.field public static final Companion:Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType$Companion;

.field public static final FIRST_ROW_TOP_SPACING_DP:I = 0x1c

.field public static final enum OVERLAY_LARGE:Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

.field public static final enum OVERLAY_MEDIUM:Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

.field public static final SIDE_PADDING_DP:I = 0x10

.field public static final SPAN_COUNT:I = 0x2

.field public static final VIEW_TYPE_COMPACT:I = 0x0

.field public static final VIEW_TYPE_OVERLAY_LARGE:I = 0x2

.field public static final VIEW_TYPE_OVERLAY_MEDIUM:I = 0x1


# instance fields
.field private final previewImageRes:I

.field private final rowSpacingDp:I

.field private final viewType:I


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->COMPACT_TITLE_BELOW:Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    sget-object v1, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->OVERLAY_MEDIUM:Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    sget-object v2, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->OVERLAY_LARGE:Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    filled-new-array {v0, v1, v2}, [Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    const/16 v4, 0x10

    sget v5, Lcom/oplus/aiassistant/agent/R$drawable;->agent_skill_style_preview_1:I

    const-string v1, "COMPACT_TITLE_BELOW"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->COMPACT_TITLE_BELOW:Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    new-instance v1, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    const/16 v5, 0xc

    sget v6, Lcom/oplus/aiassistant/agent/R$drawable;->agent_skill_style_preview_2:I

    const-string v2, "OVERLAY_MEDIUM"

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->OVERLAY_MEDIUM:Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    new-instance v2, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    const/16 v6, 0xc

    sget v7, Lcom/oplus/aiassistant/agent/R$drawable;->agent_skill_style_preview_3:I

    const-string v3, "OVERLAY_LARGE"

    const/4 v4, 0x2

    const/4 v5, 0x2

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->OVERLAY_LARGE:Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    invoke-static {}, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->$values()[Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->$VALUES:[Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->$ENTRIES:Lgl0;

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->Companion:Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->viewType:I

    iput p4, p0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->rowSpacingDp:I

    iput p5, p0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->previewImageRes:I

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

    sget-object v0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->$VALUES:[Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    return-object v0
.end method


# virtual methods
.method public final getPreviewImageRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->previewImageRes:I

    return p0
.end method

.method public final getRowSpacingDp()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->rowSpacingDp:I

    return p0
.end method

.method public final getViewType()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->viewType:I

    return p0
.end method
