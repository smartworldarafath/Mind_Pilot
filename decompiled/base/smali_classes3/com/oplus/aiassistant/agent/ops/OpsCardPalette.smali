.class public final Lcom/oplus/aiassistant/agent/ops/OpsCardPalette;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u001cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00158\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u00158\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ops/OpsCardPalette;",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "root",
        "",
        "surfaceRes",
        "buttonRes",
        "textRes",
        "mutedRes",
        "Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;",
        "paletteColors",
        "(Landroid/view/View;IIII)Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;",
        "Lcom/oplus/aiassistant/agent/ops/OpsCard;",
        "card",
        "Lay2;",
        "bind",
        "(Landroid/view/View;Lcom/oplus/aiassistant/agent/ops/OpsCard;)V",
        "resolveColorType",
        "(Lcom/oplus/aiassistant/agent/ops/OpsCard;)I",
        "",
        "palette",
        "colorTypeOfPalette",
        "(Ljava/lang/String;)I",
        "PALETTE_YELLOW",
        "Ljava/lang/String;",
        "PALETTE_GREEN",
        "Colors",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ops/OpsCardPalette;

.field private static final PALETTE_GREEN:Ljava/lang/String; = "green"

.field private static final PALETTE_YELLOW:Ljava/lang/String; = "yellow"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette;->INSTANCE:Lcom/oplus/aiassistant/agent/ops/OpsCardPalette;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final paletteColors(Landroid/view/View;IIII)Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;
    .locals 1

    new-instance p0, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/content/Context;->getColor(I)I

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-direct {p0, p2, p3, p4, p1}, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;-><init>(IIII)V

    return-object p0
.end method


# virtual methods
.method public final bind(Landroid/view/View;Lcom/oplus/aiassistant/agent/ops/OpsCard;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette;->resolveColorType(Lcom/oplus/aiassistant/agent/ops/OpsCard;)I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    sget v3, Lcom/oplus/aiassistant/agent/R$color;->agent_ops_card_bg_primary:I

    sget v4, Lcom/oplus/aiassistant/agent/R$color;->agent_ops_button_bg:I

    sget v5, Lcom/oplus/aiassistant/agent/R$color;->agent_ops_navy:I

    sget v6, Lcom/oplus/aiassistant/agent/R$color;->agent_ops_navy_muted:I

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette;->paletteColors(Landroid/view/View;IIII)Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;

    move-result-object p0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    sget v2, Lcom/oplus/aiassistant/agent/R$color;->agent_ops_sellmode_yellow_surface:I

    sget v3, Lcom/oplus/aiassistant/agent/R$color;->agent_ops_sellmode_yellow_button:I

    sget v4, Lcom/oplus/aiassistant/agent/R$color;->agent_ops_sellmode_yellow_text:I

    sget v5, Lcom/oplus/aiassistant/agent/R$color;->agent_ops_sellmode_yellow_muted:I

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette;->paletteColors(Landroid/view/View;IIII)Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    sget v2, Lcom/oplus/aiassistant/agent/R$color;->agent_ops_sellmode_green_surface:I

    sget v3, Lcom/oplus/aiassistant/agent/R$color;->agent_ops_sellmode_green_button:I

    sget v4, Lcom/oplus/aiassistant/agent/R$color;->agent_ops_sellmode_green_text:I

    sget v5, Lcom/oplus/aiassistant/agent/R$color;->agent_ops_sellmode_green_muted:I

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette;->paletteColors(Landroid/view/View;IIII)Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;

    move-result-object p0

    :goto_0
    sget p1, Lcom/oplus/aiassistant/agent/R$id;->card_surface:I

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->getSurface()I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    sget p1, Lcom/oplus/aiassistant/agent/R$id;->tv_title:I

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->getText()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    sget p1, Lcom/oplus/aiassistant/agent/R$id;->tv_context:I

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->getMuted()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    sget p1, Lcom/oplus/aiassistant/agent/R$id;->btn_maybe_later:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget p2, Lcom/oplus/aiassistant/agent/R$id;->btn_start_now:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->getText()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette$Colors;->getButton()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final colorTypeOfPalette(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "yellow"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const-string p0, "green"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final resolveColorType(Lcom/oplus/aiassistant/agent/ops/OpsCard;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/OpsCard;->getAction()Lcom/oplus/aiassistant/agent/ops/OpsCardAction;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/OpsCardAction$LocalSellMode;->getPalette()Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/agent/ops/OpsCardPalette;->colorTypeOfPalette(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/OpsCard;->getColorType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/PilotHomeModelsKt;->normalizeOpsColorType(Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method
