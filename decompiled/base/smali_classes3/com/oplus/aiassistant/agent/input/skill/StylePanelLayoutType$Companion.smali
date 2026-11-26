.class public final Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fJ\u0015\u0010\u0010\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0012R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType$Companion;",
        "",
        "<init>",
        "()V",
        "VIEW_TYPE_COMPACT",
        "",
        "VIEW_TYPE_OVERLAY_MEDIUM",
        "VIEW_TYPE_OVERLAY_LARGE",
        "SPAN_COUNT",
        "COLUMN_SPACING_DP",
        "SIDE_PADDING_DP",
        "FIRST_ROW_TOP_SPACING_DP",
        "fromFormatId",
        "Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;",
        "formatId",
        "",
        "fromDispStyle",
        "dispStyle",
        "(Ljava/lang/Integer;)Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromDispStyle(Ljava/lang/Integer;)Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->OVERLAY_MEDIUM:Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    return-object p0

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->OVERLAY_LARGE:Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->COMPACT_TITLE_BELOW:Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    return-object p0
.end method

.method public final fromFormatId(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;
    .locals 0

    const-string p0, "doc"

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->OVERLAY_MEDIUM:Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    return-object p0

    :cond_0
    const-string p0, "email"

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->OVERLAY_LARGE:Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;->COMPACT_TITLE_BELOW:Lcom/oplus/aiassistant/agent/input/skill/StylePanelLayoutType;

    return-object p0
.end method
