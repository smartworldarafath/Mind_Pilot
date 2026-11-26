.class public final Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable$StrokeEffectParams;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StrokeEffectParams"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0014\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0010X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014R\u001a\u0010\u0018\u001a\u00020\u0010X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012\"\u0004\u0008\u001a\u0010\u0014R\u001a\u0010\u001b\u001a\u00020\u0010X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0012\"\u0004\u0008\u001d\u0010\u0014R\u001a\u0010\u001e\u001a\u00020\u0010X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0012\"\u0004\u0008 \u0010\u0014R\u001a\u0010!\u001a\u00020\u0010X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0012\"\u0004\u0008#\u0010\u0014\u00a8\u0006$"
    }
    d2 = {
        "Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable$StrokeEffectParams;",
        "",
        "()V",
        "mBlendMode",
        "Landroid/graphics/BlendMode;",
        "getMBlendMode$coui_support_effect_release",
        "()Landroid/graphics/BlendMode;",
        "setMBlendMode$coui_support_effect_release",
        "(Landroid/graphics/BlendMode;)V",
        "mCornerType",
        "",
        "getMCornerType$coui_support_effect_release",
        "()I",
        "setMCornerType$coui_support_effect_release",
        "(I)V",
        "mEdgeAlpha",
        "",
        "getMEdgeAlpha$coui_support_effect_release",
        "()F",
        "setMEdgeAlpha$coui_support_effect_release",
        "(F)V",
        "mEdgeAngle",
        "getMEdgeAngle$coui_support_effect_release",
        "setMEdgeAngle$coui_support_effect_release",
        "mEdgeWidth",
        "getMEdgeWidth$coui_support_effect_release",
        "setMEdgeWidth$coui_support_effect_release",
        "mShadowFadeIn",
        "getMShadowFadeIn$coui_support_effect_release",
        "setMShadowFadeIn$coui_support_effect_release",
        "mShadowFadeOut",
        "getMShadowFadeOut$coui_support_effect_release",
        "setMShadowFadeOut$coui_support_effect_release",
        "mShadowFadeScale",
        "getMShadowFadeScale$coui_support_effect_release",
        "setMShadowFadeScale$coui_support_effect_release",
        "coui-support-effect_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private mBlendMode:Landroid/graphics/BlendMode;

.field private mCornerType:I

.field private mEdgeAlpha:F

.field private mEdgeAngle:F

.field private mEdgeWidth:F

.field private mShadowFadeIn:F

.field private mShadowFadeOut:F

.field private mShadowFadeScale:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMBlendMode$coui_support_effect_release()Landroid/graphics/BlendMode;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable$StrokeEffectParams;->mBlendMode:Landroid/graphics/BlendMode;

    return-object p0
.end method

.method public final getMCornerType$coui_support_effect_release()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable$StrokeEffectParams;->mCornerType:I

    return p0
.end method

.method public final getMEdgeAlpha$coui_support_effect_release()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable$StrokeEffectParams;->mEdgeAlpha:F

    return p0
.end method

.method public final getMEdgeAngle$coui_support_effect_release()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable$StrokeEffectParams;->mEdgeAngle:F

    return p0
.end method

.method public final getMEdgeWidth$coui_support_effect_release()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable$StrokeEffectParams;->mEdgeWidth:F

    return p0
.end method

.method public final getMShadowFadeIn$coui_support_effect_release()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable$StrokeEffectParams;->mShadowFadeIn:F

    return p0
.end method

.method public final getMShadowFadeOut$coui_support_effect_release()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable$StrokeEffectParams;->mShadowFadeOut:F

    return p0
.end method

.method public final getMShadowFadeScale$coui_support_effect_release()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable$StrokeEffectParams;->mShadowFadeScale:F

    return p0
.end method

.method public final setMBlendMode$coui_support_effect_release(Landroid/graphics/BlendMode;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable$StrokeEffectParams;->mBlendMode:Landroid/graphics/BlendMode;

    return-void
.end method

.method public final setMCornerType$coui_support_effect_release(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable$StrokeEffectParams;->mCornerType:I

    return-void
.end method

.method public final setMEdgeAlpha$coui_support_effect_release(F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable$StrokeEffectParams;->mEdgeAlpha:F

    return-void
.end method

.method public final setMEdgeAngle$coui_support_effect_release(F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable$StrokeEffectParams;->mEdgeAngle:F

    return-void
.end method

.method public final setMEdgeWidth$coui_support_effect_release(F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable$StrokeEffectParams;->mEdgeWidth:F

    return-void
.end method

.method public final setMShadowFadeIn$coui_support_effect_release(F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable$StrokeEffectParams;->mShadowFadeIn:F

    return-void
.end method

.method public final setMShadowFadeOut$coui_support_effect_release(F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable$StrokeEffectParams;->mShadowFadeOut:F

    return-void
.end method

.method public final setMShadowFadeScale$coui_support_effect_release(F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable$StrokeEffectParams;->mShadowFadeScale:F

    return-void
.end method
