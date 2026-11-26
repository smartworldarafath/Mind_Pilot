.class public final Lcom/oplus/aiassistant/agent/input/ManusProBadgeKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u001b\u0010\u000b\u001a\u00020\t*\u00020\u00012\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\"\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\"\u0014\u0010\u0010\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\"\u0014\u0010\u0012\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011\"\u0014\u0010\u0013\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/coui/appcompat/poplist/PopupListItem$Builder;",
        "Landroid/content/Context;",
        "context",
        "Lay2;",
        "applyProBadge",
        "(Lcom/coui/appcompat/poplist/PopupListItem$Builder;Landroid/content/Context;)V",
        "Lcom/coui/appcompat/reddot/COUIHintRedDot;",
        "proBadgeView",
        "(Landroid/content/Context;)Lcom/coui/appcompat/reddot/COUIHintRedDot;",
        "",
        "value",
        "dp",
        "(Landroid/content/Context;I)I",
        "",
        "PRO_BADGE",
        "Ljava/lang/String;",
        "BADGE_HEIGHT_DP",
        "I",
        "BADGE_CORNER_DP",
        "BADGE_BACKGROUND",
        "aiAssistantAgent_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BADGE_BACKGROUND:I = 0x4d000000

.field private static final BADGE_CORNER_DP:I = 0x4

.field private static final BADGE_HEIGHT_DP:I = 0x10

.field private static final PRO_BADGE:Ljava/lang/String; = "Pro"


# direct methods
.method public static final applyProBadge(Lcom/coui/appcompat/poplist/PopupListItem$Builder;Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setHintType(I)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/ManusProBadgeKt;->proBadgeView(Landroid/content/Context;)Lcom/coui/appcompat/reddot/COUIHintRedDot;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setCustomHintView(Landroid/view/View;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    return-void
.end method

.method private static final dp(Landroid/content/Context;I)I
    .locals 0

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private static final proBadgeView(Landroid/content/Context;)Lcom/coui/appcompat/reddot/COUIHintRedDot;
    .locals 3

    new-instance v0, Lcom/coui/appcompat/reddot/COUIHintRedDot;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    sget v2, Lcom/support/reddot/R$style;->Widget_COUI_COUIHintRedDot_Small:I

    invoke-direct {v1, p0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lcom/coui/appcompat/reddot/COUIHintRedDot;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointMode(I)V

    const-string v1, "Pro"

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointText(Ljava/lang/String;)V

    const/high16 v1, 0x4d000000    # 1.3421773E8f

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setBgColor(I)V

    const/16 v1, 0x10

    invoke-static {p0, v1}, Lcom/oplus/aiassistant/agent/input/ManusProBadgeKt;->dp(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setViewHeight(I)V

    const/4 v1, 0x4

    invoke-static {p0, v1}, Lcom/oplus/aiassistant/agent/input/ManusProBadgeKt;->dp(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setCornerRadius(I)V

    return-object v0
.end method
