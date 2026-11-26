.class public final Lcom/oplus/aiassistant/agent/input/skill/StylePanelPreviewImageView;
.super Landroid/widget/ImageView;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/skill/StylePanelPreviewImageView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0010\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J/\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001e\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/StylePanelPreviewImageView;",
        "Landroid/widget/ImageView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/graphics/drawable/Drawable;",
        "resource",
        "Lay2;",
        "updateContentVisibility",
        "(Landroid/graphics/drawable/Drawable;)V",
        "drawable",
        "setImageDrawable",
        "onAttachedToWindow",
        "()V",
        "width",
        "height",
        "oldWidth",
        "oldHeight",
        "onSizeChanged",
        "(IIII)V",
        "Landroid/graphics/RuntimeShader;",
        "blurShader$delegate",
        "Lpk1;",
        "getBlurShader",
        "()Landroid/graphics/RuntimeShader;",
        "blurShader",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/input/skill/StylePanelPreviewImageView$Companion;

.field public static final MAX_BLUR_RADIUS_DP:F = 5.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final OVERLAY_HEIGHT_DP:F = 50.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PROGRESSIVE_BLUR_SHADER:Ljava/lang/String; = "\n            uniform shader preview;\n            uniform float2 imageSize;\n            uniform float overlayTop;\n            uniform float overlayHeight;\n            uniform float maxBlurRadius;\n\n            float gaussianWeight(int offset) {\n                if (offset == 0) return 252.0;\n                if (offset == -1 || offset == 1) return 210.0;\n                if (offset == -2 || offset == 2) return 120.0;\n                if (offset == -3 || offset == 3) return 45.0;\n                if (offset == -4 || offset == 4) return 10.0;\n                return 1.0;\n            }\n\n            half4 main(float2 position) {\n                float progress = clamp((position.y - overlayTop) / overlayHeight, 0.0, 1.0);\n                if (progress <= 0.0) return preview.eval(position);\n                float radius = maxBlurRadius * progress;\n                float4 result = float4(0.0);\n                for (int y = -5; y <= 5; y++) {\n                    for (int x = -5; x <= 5; x++) {\n                        float2 samplePosition = clamp(\n                            position + float2(float(x), float(y)) * (radius / 5.0),\n                            float2(0.5), imageSize - float2(0.5)\n                        );\n                        float weight = gaussianWeight(x) * gaussianWeight(y) / 1048576.0;\n                        result += float4(preview.eval(samplePosition)) * weight;\n                    }\n                }\n                return half4(result);\n            }\n        "
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final blurShader$delegate:Lpk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelPreviewImageView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/skill/StylePanelPreviewImageView$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelPreviewImageView;->Companion:Lcom/oplus/aiassistant/agent/input/skill/StylePanelPreviewImageView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/input/skill/StylePanelPreviewImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/input/skill/StylePanelPreviewImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcp2;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcp2;-><init>(I)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelPreviewImageView;->blurShader$delegate:Lpk1;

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

    .line 21
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/input/skill/StylePanelPreviewImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final blurShader_delegate$lambda$0()Landroid/graphics/RuntimeShader;
    .locals 2

    new-instance v0, Landroid/graphics/RuntimeShader;

    const-string v1, "\n            uniform shader preview;\n            uniform float2 imageSize;\n            uniform float overlayTop;\n            uniform float overlayHeight;\n            uniform float maxBlurRadius;\n\n            float gaussianWeight(int offset) {\n                if (offset == 0) return 252.0;\n                if (offset == -1 || offset == 1) return 210.0;\n                if (offset == -2 || offset == 2) return 120.0;\n                if (offset == -3 || offset == 3) return 45.0;\n                if (offset == -4 || offset == 4) return 10.0;\n                return 1.0;\n            }\n\n            half4 main(float2 position) {\n                float progress = clamp((position.y - overlayTop) / overlayHeight, 0.0, 1.0);\n                if (progress <= 0.0) return preview.eval(position);\n                float radius = maxBlurRadius * progress;\n                float4 result = float4(0.0);\n                for (int y = -5; y <= 5; y++) {\n                    for (int x = -5; x <= 5; x++) {\n                        float2 samplePosition = clamp(\n                            position + float2(float(x), float(y)) * (radius / 5.0),\n                            float2(0.5), imageSize - float2(0.5)\n                        );\n                        float weight = gaussianWeight(x) * gaussianWeight(y) / 1048576.0;\n                        result += float4(preview.eval(samplePosition)) * weight;\n                    }\n                }\n                return half4(result);\n            }\n        "

    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private final getBlurShader()Landroid/graphics/RuntimeShader;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/StylePanelPreviewImageView;->blurShader$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/RuntimeShader;

    return-object p0
.end method

.method private final updateContentVisibility(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/oplus/aiassistant/agent/R$id;->style_block_content:I

    if-eq v0, v1, :cond_2

    :goto_1
    return-void

    :cond_2
    if-nez p1, :cond_3

    const/4 p1, 0x4

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic xl()Landroid/graphics/RuntimeShader;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/input/skill/StylePanelPreviewImageView;->blurShader_delegate$lambda$0()Landroid/graphics/RuntimeShader;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/input/skill/StylePanelPreviewImageView;->updateContentVisibility(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_2

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 p4, 0x42480000    # 50.0f

    mul-float/2addr p4, p3

    int-to-float p2, p2

    cmpl-float v0, p4, p2

    if-lez v0, :cond_1

    move p4, p2

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/StylePanelPreviewImageView;->getBlurShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const-string v1, "imageSize"

    int-to-float p1, p1

    invoke-virtual {v0, v1, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/StylePanelPreviewImageView;->getBlurShader()Landroid/graphics/RuntimeShader;

    move-result-object p1

    const-string v0, "overlayTop"

    sub-float/2addr p2, p4

    invoke-virtual {p1, v0, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/StylePanelPreviewImageView;->getBlurShader()Landroid/graphics/RuntimeShader;

    move-result-object p1

    const-string p2, "overlayHeight"

    invoke-virtual {p1, p2, p4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/StylePanelPreviewImageView;->getBlurShader()Landroid/graphics/RuntimeShader;

    move-result-object p1

    const/high16 p2, 0x40a00000    # 5.0f

    mul-float/2addr p3, p2

    const-string p2, "maxBlurRadius"

    invoke-virtual {p1, p2, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/StylePanelPreviewImageView;->getBlurShader()Landroid/graphics/RuntimeShader;

    move-result-object p1

    const-string p2, "preview"

    invoke-static {p1, p2}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/StylePanelPreviewImageView;->updateContentVisibility(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
