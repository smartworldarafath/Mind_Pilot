.class public final Lcom/oplus/aiassistant/home/voice/view/CoePanel;
.super Landroid/view/View;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/voice/view/CoePanel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ/\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R$\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/voice/view/CoePanel;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "w",
        "h",
        "oldw",
        "oldh",
        "Lay2;",
        "onSizeChanged",
        "(IIII)V",
        "Landroid/graphics/drawable/Drawable;",
        "background",
        "setBackground",
        "(Landroid/graphics/drawable/Drawable;)V",
        "Lcom/oplus/aiassistant/home/voice/wrapper/CoeShadowDrawableWrapper;",
        "coeShadowDrawableWrapper",
        "Lcom/oplus/aiassistant/home/voice/wrapper/CoeShadowDrawableWrapper;",
        "getCoeShadowDrawableWrapper",
        "()Lcom/oplus/aiassistant/home/voice/wrapper/CoeShadowDrawableWrapper;",
        "setCoeShadowDrawableWrapper",
        "(Lcom/oplus/aiassistant/home/voice/wrapper/CoeShadowDrawableWrapper;)V",
        "Companion",
        "aiAssistantHome_release"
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
.field public static final COZ_PATH:Ljava/lang/String; = "os16/cui_bottom-918.coz"

.field public static final Companion:Lcom/oplus/aiassistant/home/voice/view/CoePanel$Companion;

.field private static final LONG_PRESS_PANEL_BLUR_VALUE_DP:I

.field private static final LONG_PRESS_PANEL_CORNER_RADIUS:I

.field private static final TAG:Ljava/lang/String; = "CoePanel"


# instance fields
.field private coeShadowDrawableWrapper:Lcom/oplus/aiassistant/home/voice/wrapper/CoeShadowDrawableWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/voice/view/CoePanel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/voice/view/CoePanel$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/voice/view/CoePanel;->Companion:Lcom/oplus/aiassistant/home/voice/view/CoePanel$Companion;

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/oplus/aiassistant/home/util/ViewExtensionsKt;->getDp(I)I

    move-result v0

    sput v0, Lcom/oplus/aiassistant/home/voice/view/CoePanel;->LONG_PRESS_PANEL_CORNER_RADIUS:I

    const/16 v0, 0x14

    sput v0, Lcom/oplus/aiassistant/home/voice/view/CoePanel;->LONG_PRESS_PANEL_BLUR_VALUE_DP:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/voice/view/CoePanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/voice/view/CoePanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/voice/view/CoePanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getLONG_PRESS_PANEL_BLUR_VALUE_DP$cp()I
    .locals 1

    sget v0, Lcom/oplus/aiassistant/home/voice/view/CoePanel;->LONG_PRESS_PANEL_BLUR_VALUE_DP:I

    return v0
.end method

.method public static final synthetic access$getLONG_PRESS_PANEL_CORNER_RADIUS$cp()I
    .locals 1

    sget v0, Lcom/oplus/aiassistant/home/voice/view/CoePanel;->LONG_PRESS_PANEL_CORNER_RADIUS:I

    return v0
.end method


# virtual methods
.method public final getCoeShadowDrawableWrapper()Lcom/oplus/aiassistant/home/voice/wrapper/CoeShadowDrawableWrapper;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/voice/view/CoePanel;->coeShadowDrawableWrapper:Lcom/oplus/aiassistant/home/voice/wrapper/CoeShadowDrawableWrapper;

    return-object p0
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/oplus/aiassistant/home/voice/view/CoePanel;->coeShadowDrawableWrapper:Lcom/oplus/aiassistant/home/voice/wrapper/CoeShadowDrawableWrapper;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1, p2}, Lcom/oplus/aiassistant/home/voice/wrapper/CoeShadowDrawableWrapper;->setSize(II)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/voice/view/CoePanel;->coeShadowDrawableWrapper:Lcom/oplus/aiassistant/home/voice/wrapper/CoeShadowDrawableWrapper;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/voice/wrapper/CoeShadowDrawableWrapper;->autoAdaptWaveScale(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setCoeShadowDrawableWrapper(Lcom/oplus/aiassistant/home/voice/wrapper/CoeShadowDrawableWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/voice/view/CoePanel;->coeShadowDrawableWrapper:Lcom/oplus/aiassistant/home/voice/wrapper/CoeShadowDrawableWrapper;

    return-void
.end method
