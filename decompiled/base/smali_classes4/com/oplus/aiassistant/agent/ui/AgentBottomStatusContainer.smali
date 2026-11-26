.class public final Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$Companion;,
        Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0000\u0018\u0000 l2\u00020\u0001:\u0002mlB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0011\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0013\u0010\u001a\u001a\u00020\u0019*\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001c\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\'\u0010&\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J/\u0010,\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020\u00102\u0006\u0010+\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u0010/\u001a\u0008\u0012\u0004\u0012\u00020(0.H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u001d\u00102\u001a\u00020\u00062\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020(0.H\u0002\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u00086\u00107J\u0017\u00109\u001a\u00020\u00102\u0006\u00108\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008;\u00105J\u0019\u0010>\u001a\u00020\u000c2\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0014\u00a2\u0006\u0004\u0008>\u0010?J/\u0010D\u001a\u00020\u000c2\u0006\u0010@\u001a\u00020\u00062\u0006\u0010A\u001a\u00020\u00062\u0006\u0010B\u001a\u00020\u00062\u0006\u0010C\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008D\u0010EJ7\u0010I\u001a\u00020\u000c2\u0006\u0010F\u001a\u00020\u00192\u0006\u0010G\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010H\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008I\u0010JJ\u0017\u0010K\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008K\u0010\u000eJ\u000f\u0010L\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008L\u00105R\u001a\u0010M\u001a\u0008\u0012\u0004\u0012\u00020(0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u001a\u0010O\u001a\u0008\u0012\u0004\u0012\u00020(0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010NR\u0016\u0010P\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0014\u0010R\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0014\u0010U\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010W\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010VR\u0014\u0010Y\u001a\u00020X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0014\u0010[\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010VR\u0018\u0010\\\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010^\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010VR\u0014\u0010_\u001a\u00020X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010ZR\u0014\u0010`\u001a\u00020X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010ZR\u0018\u0010a\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0018\u0010c\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010e\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010g\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010SR\u0016\u0010h\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010SR\u0016\u0010i\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010k\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008k\u0010j\u00a8\u0006n"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lay2;",
        "drawExecutionCardShadows",
        "(Landroid/graphics/Canvas;)V",
        "drawExecutionCardBackdrop",
        "",
        "top",
        "bottom",
        "Landroid/graphics/LinearGradient;",
        "ensureConversationFeatherShader",
        "(FF)Landroid/graphics/LinearGradient;",
        "Landroid/view/View;",
        "visibleCard",
        "()Landroid/view/View;",
        "",
        "canDrawShadow",
        "(Landroid/view/View;)Z",
        "card",
        "Landroid/graphics/Bitmap;",
        "ensureShadowBitmap",
        "(Landroid/view/View;)Landroid/graphics/Bitmap;",
        "size",
        "downsampledSize",
        "(I)I",
        "bitmap",
        "cardWidth",
        "cardHeight",
        "renderShadowBitmap",
        "(Landroid/graphics/Bitmap;II)V",
        "Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;",
        "layer",
        "scaleX",
        "scaleY",
        "drawDropLayer",
        "(Landroid/graphics/Canvas;Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;FF)V",
        "",
        "activeDropLayers",
        "()Ljava/util/List;",
        "layers",
        "calculateShadowPadding",
        "(Ljava/util/List;)I",
        "releaseShadowBitmap",
        "()V",
        "isLightMode",
        "()Z",
        "value",
        "dp",
        "(F)F",
        "onFinishInflate",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "width",
        "height",
        "oldWidth",
        "oldHeight",
        "onSizeChanged",
        "(IIII)V",
        "changed",
        "left",
        "right",
        "onLayout",
        "(ZIIII)V",
        "dispatchDraw",
        "onDetachedFromWindow",
        "lightDropLayers",
        "Ljava/util/List;",
        "darkDropLayers",
        "cornerRadiusPx",
        "F",
        "shadowPaddingPx",
        "I",
        "Landroid/graphics/Paint;",
        "shadowPaint",
        "Landroid/graphics/Paint;",
        "bitmapPaint",
        "Landroid/graphics/RectF;",
        "shadowDestinationRect",
        "Landroid/graphics/RectF;",
        "conversationBackgroundPaint",
        "conversationFeatherShader",
        "Landroid/graphics/LinearGradient;",
        "clearPaint",
        "contentRect",
        "drawRect",
        "shadowBitmap",
        "Landroid/graphics/Bitmap;",
        "shadowCanvas",
        "Landroid/graphics/Canvas;",
        "shadowDirty",
        "Z",
        "renderedCardWidth",
        "renderedCardHeight",
        "executionCard",
        "Landroid/view/View;",
        "waitingReplyCard",
        "Companion",
        "DropLayer",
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
.field public static final BACKDROP_FEATHER_HEIGHT_DP:F = 40.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$Companion;

.field public static final SHADOW_BITMAP_GUARD_DP:F = 2.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SHADOW_DOWNSAMPLE_FACTOR:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final bitmapPaint:Landroid/graphics/Paint;

.field private final clearPaint:Landroid/graphics/Paint;

.field private final contentRect:Landroid/graphics/RectF;

.field private final conversationBackgroundPaint:Landroid/graphics/Paint;

.field private conversationFeatherShader:Landroid/graphics/LinearGradient;

.field private cornerRadiusPx:F

.field private final darkDropLayers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;",
            ">;"
        }
    .end annotation
.end field

.field private final drawRect:Landroid/graphics/RectF;

.field private executionCard:Landroid/view/View;

.field private final lightDropLayers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;",
            ">;"
        }
    .end annotation
.end field

.field private renderedCardHeight:I

.field private renderedCardWidth:I

.field private shadowBitmap:Landroid/graphics/Bitmap;

.field private shadowCanvas:Landroid/graphics/Canvas;

.field private final shadowDestinationRect:Landroid/graphics/RectF;

.field private shadowDirty:Z

.field private final shadowPaddingPx:I

.field private final shadowPaint:Landroid/graphics/Paint;

.field private waitingReplyCard:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->Companion:Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;

    const/4 v4, 0x0

    const/high16 v5, 0xf000000

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x42480000    # 50.0f

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;-><init>(FFFFI)V

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;

    const v5, 0x3fa28f5c    # 1.27f

    const/high16 v6, 0x1f000000

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;-><init>(FFFFI)V

    filled-new-array {v0, v1}, [Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;

    move-result-object p2

    invoke-static {p2}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->lightDropLayers:Ljava/util/List;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;

    const/4 v4, 0x0

    const/high16 v5, 0x24000000

    const/4 v1, 0x0

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;-><init>(FFFFI)V

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;

    const/high16 v5, -0x3f800000    # -4.0f

    const v6, 0xfffffff

    const/4 v2, 0x0

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;-><init>(FFFFI)V

    filled-new-array {v0, v1}, [Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;

    move-result-object p3

    invoke-static {p3}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->darkDropLayers:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$dimen;->coui_round_corner_xxl:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->cornerRadiusPx:F

    check-cast p2, Ljava/util/Collection;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3, p2}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->calculateShadowPadding(Ljava/util/List;)I

    move-result p2

    iput p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowPaddingPx:I

    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowPaint:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->bitmapPaint:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowDestinationRect:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    sget p3, Lcom/oplus/aiassistant/common/R$color;->app_page_background:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->conversationBackgroundPaint:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p3, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->clearPaint:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->contentRect:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->drawRect:Landroid/graphics/RectF;

    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowDirty:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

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

    .line 193
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final activeDropLayers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->isLightMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->lightDropLayers:Ljava/util/List;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->darkDropLayers:Ljava/util/List;

    return-object p0
.end method

.method private final calculateShadowPadding(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;",
            ">;)I"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->getDxDp()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->getBlurDp()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->getSpreadDp()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v2, v1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->getDyDp()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->getBlurDp()F

    move-result v3

    add-float/2addr v1, v3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->getSpreadDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->getDxDp()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->getBlurDp()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->getSpreadDp()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->getDyDp()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->getBlurDp()F

    move-result v4

    add-float/2addr v2, v4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->getSpreadDp()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40000000    # 2.0f

    add-float/2addr v0, p1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->dp(F)F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_1
    invoke-static {}, Liu2;->tw()V

    const/4 p0, 0x0

    return p0
.end method

.method private final canDrawShadow(Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    if-lez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final downsampledSize(I)I
    .locals 0

    const/4 p0, 0x1

    add-int/2addr p1, p0

    div-int/lit8 p1, p1, 0x2

    if-ge p1, p0, :cond_0

    return p0

    :cond_0
    return p1
.end method

.method private final dp(F)F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method private final drawDropLayer(Landroid/graphics/Canvas;Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;FF)V
    .locals 5

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->getSpreadDp()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->dp(F)F

    move-result v0

    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->cornerRadiusPx:F

    add-float/2addr v2, v0

    mul-float/2addr v2, v1

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->drawRect:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->contentRect:Landroid/graphics/RectF;

    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->drawRect:Landroid/graphics/RectF;

    neg-float v0, v0

    mul-float v4, v0, p3

    mul-float/2addr v0, p4

    invoke-virtual {v3, v4, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->drawRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->getDxDp()F

    move-result v3

    invoke-direct {p0, v3}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->dp(F)F

    move-result v3

    mul-float/2addr v3, p3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->getDyDp()F

    move-result p3

    invoke-direct {p0, p3}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->dp(F)F

    move-result p3

    mul-float/2addr p3, p4

    invoke-virtual {v0, v3, p3}, Landroid/graphics/RectF;->offset(FF)V

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowPaint:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->getColor()I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowPaint:Landroid/graphics/Paint;

    new-instance p4, Landroid/graphics/BlurMaskFilter;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;->getBlurDp()F

    move-result p2

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->dp(F)F

    move-result p2

    mul-float/2addr p2, v1

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {p4, p2, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->drawRect:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v2, v2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final drawExecutionCardBackdrop(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->executionCard:Landroid/view/View;

    const-string v1, "executionCard"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->canDrawShadow(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->executionCard:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->dp(F)F

    move-result v0

    sub-float v0, v5, v0

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->executionCard:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v3, v0, v1

    if-gez v3, :cond_1

    move v0, v1

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->conversationBackgroundPaint:Landroid/graphics/Paint;

    invoke-direct {p0, v0, v5}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->ensureConversationFeatherShader(FF)Landroid/graphics/LinearGradient;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v6, v1

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->conversationBackgroundPaint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object v3, p1

    move v7, v5

    move v5, v0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v5, v7

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->conversationBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v5, p1

    if-gez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float v6, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float v7, p1

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->conversationBackgroundPaint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2
.end method

.method private final drawExecutionCardShadows(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->visibleCard()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->ensureShadowBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowDestinationRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowPaddingPx:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowPaddingPx:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowPaddingPx:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    iget v6, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowPaddingPx:I

    int-to-float v6, v6

    add-float/2addr v0, v6

    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowDestinationRect:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->bitmapPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final ensureConversationFeatherShader(FF)Landroid/graphics/LinearGradient;
    .locals 9

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->conversationFeatherShader:Landroid/graphics/LinearGradient;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->conversationBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v7

    new-instance v1, Landroid/graphics/LinearGradient;

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v0, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, p1

    move v5, p2

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->conversationFeatherShader:Landroid/graphics/LinearGradient;

    return-object v1

    :cond_0
    return-object v0
.end method

.method private final ensureShadowBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowPaddingPx:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->downsampledSize(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowPaddingPx:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->downsampledSize(I)I

    move-result v1

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->renderedCardWidth:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    iget v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->renderedCardHeight:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eq v2, v3, :cond_1

    :cond_0
    iput-boolean v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowDirty:Z

    :cond_1
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowBitmap:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v3, v0, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-eq v3, v1, :cond_4

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowBitmap:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowCanvas:Landroid/graphics/Canvas;

    iput-boolean v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowDirty:Z

    :cond_4
    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowDirty:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-direct {p0, v2, v0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->renderShadowBitmap(Landroid/graphics/Bitmap;II)V

    :cond_5
    return-object v2
.end method

.method private final isLightMode()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final releaseShadowBitmap()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowCanvas:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->renderedCardWidth:I

    iput v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->renderedCardHeight:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowDirty:Z

    return-void
.end method

.method private final renderShadowBitmap(Landroid/graphics/Bitmap;II)V
    .locals 9

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowCanvas:Landroid/graphics/Canvas;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowPaddingPx:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, p2

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowPaddingPx:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, p3

    int-to-float v3, v3

    div-float/2addr p1, v3

    iget v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->cornerRadiusPx:F

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float/2addr v4, v3

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->contentRect:Landroid/graphics/RectF;

    iget v5, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowPaddingPx:I

    int-to-float v6, v5

    mul-float/2addr v6, v2

    int-to-float v7, v5

    mul-float/2addr v7, p1

    add-int v8, v5, p2

    int-to-float v8, v8

    mul-float/2addr v8, v2

    add-int/2addr v5, p3

    int-to-float v5, v5

    mul-float/2addr v5, p1

    invoke-virtual {v3, v6, v7, v8, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->activeDropLayers()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;

    invoke-direct {p0, v0, v5, v2, p1}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->drawDropLayer(Landroid/graphics/Canvas;Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer$DropLayer;FF)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->contentRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->clearPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iput p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->renderedCardWidth:I

    iput p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->renderedCardHeight:I

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowDirty:Z

    return-void
.end method

.method private final visibleCard()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->executionCard:Landroid/view/View;

    const-string v1, "executionCard"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->canDrawShadow(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->executionCard:Landroid/view/View;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->waitingReplyCard:Landroid/view/View;

    const-string/jumbo v1, "waitingReplyCard"

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->canDrawShadow(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->waitingReplyCard:Landroid/view/View;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_3
    return-object v2

    :cond_4
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->drawExecutionCardBackdrop(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->drawExecutionCardShadows(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/appcompat/R$dimen;->coui_round_corner_xxl:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->cornerRadiusPx:F

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->conversationBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/common/R$color;->app_page_background:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->conversationFeatherShader:Landroid/graphics/LinearGradient;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowDirty:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->releaseShadowBitmap()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->agent_execution_card:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->executionCard:Landroid/view/View;

    sget v0, Lcom/oplus/aiassistant/agent/R$id;->agent_waiting_reply_card:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->waitingReplyCard:Landroid/view/View;

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->conversationFeatherShader:Landroid/graphics/LinearGradient;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowDirty:Z

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->conversationFeatherShader:Landroid/graphics/LinearGradient;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentBottomStatusContainer;->shadowDirty:Z

    return-void
.end method
