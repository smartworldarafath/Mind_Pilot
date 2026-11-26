.class public final Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StrokeEffectParamsHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007JE\u0010\u0012\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0007R\u001a\u0010\u0016\u001a\u00020\u00158\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001b\u001a\u00020\u001a8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;",
        "params",
        "<init>",
        "(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)V",
        "",
        "strokeType",
        "",
        "edgeAlpha",
        "edgeWidth",
        "edgeAngle",
        "shadowFadeIn",
        "shadowFadeOut",
        "shadowFadeScale",
        "Lay2;",
        "updateParams",
        "(IFFFFFF)V",
        "updateParams$coui_support_effect_release",
        "Lcom/oplus/view/material/OplusMaterialEdgeParams;",
        "edgeParams",
        "Lcom/oplus/view/material/OplusMaterialEdgeParams;",
        "getEdgeParams$coui_support_effect_release",
        "()Lcom/oplus/view/material/OplusMaterialEdgeParams;",
        "Lcom/oplus/view/material/OplusMaterialShadowParams;",
        "shadowParams",
        "Lcom/oplus/view/material/OplusMaterialShadowParams;",
        "getShadowParams$coui_support_effect_release",
        "()Lcom/oplus/view/material/OplusMaterialShadowParams;",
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
.field private final edgeParams:Lcom/oplus/view/material/OplusMaterialEdgeParams;

.field private final shadowParams:Lcom/oplus/view/material/OplusMaterialShadowParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->Companion:Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;

    invoke-static {v0, p1, p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->access$getEdgeParams(Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)Lcom/oplus/view/material/OplusMaterialEdgeParams;

    move-result-object v1

    iput-object v1, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->edgeParams:Lcom/oplus/view/material/OplusMaterialEdgeParams;

    invoke-static {v0, p1, p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->access$getShadowParams(Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)Lcom/oplus/view/material/OplusMaterialShadowParams;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->shadowParams:Lcom/oplus/view/material/OplusMaterialShadowParams;

    return-void
.end method


# virtual methods
.method public final getEdgeParams$coui_support_effect_release()Lcom/oplus/view/material/OplusMaterialEdgeParams;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->edgeParams:Lcom/oplus/view/material/OplusMaterialEdgeParams;

    return-object p0
.end method

.method public final getShadowParams$coui_support_effect_release()Lcom/oplus/view/material/OplusMaterialShadowParams;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->shadowParams:Lcom/oplus/view/material/OplusMaterialShadowParams;

    return-object p0
.end method

.method public final updateParams(IFFFFFF)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->edgeParams:Lcom/oplus/view/material/OplusMaterialEdgeParams;

    invoke-virtual {v0, p1}, Lcom/oplus/view/material/OplusMaterialEdgeParams;->setType(I)V

    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->edgeParams:Lcom/oplus/view/material/OplusMaterialEdgeParams;

    invoke-virtual {v0, p2}, Lcom/oplus/view/material/OplusMaterialEdgeParams;->setLineAlpha(F)V

    iget-object p2, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->edgeParams:Lcom/oplus/view/material/OplusMaterialEdgeParams;

    invoke-virtual {p2, p3}, Lcom/oplus/view/material/OplusMaterialEdgeParams;->setLineWidth(F)V

    iget-object p2, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->edgeParams:Lcom/oplus/view/material/OplusMaterialEdgeParams;

    invoke-virtual {p2, p4}, Lcom/oplus/view/material/OplusMaterialEdgeParams;->setLineAngle(F)V

    iget-object p2, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->shadowParams:Lcom/oplus/view/material/OplusMaterialShadowParams;

    invoke-virtual {p2, p1}, Lcom/oplus/view/material/OplusMaterialShadowParams;->setType(I)V

    iget-object p1, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->shadowParams:Lcom/oplus/view/material/OplusMaterialShadowParams;

    invoke-virtual {p1, p5}, Lcom/oplus/view/material/OplusMaterialShadowParams;->setFadeInAlpha(F)V

    iget-object p1, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->shadowParams:Lcom/oplus/view/material/OplusMaterialShadowParams;

    invoke-virtual {p1, p6}, Lcom/oplus/view/material/OplusMaterialShadowParams;->setFadeOutAlpha(F)V

    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->shadowParams:Lcom/oplus/view/material/OplusMaterialShadowParams;

    invoke-virtual {p0, p7}, Lcom/oplus/view/material/OplusMaterialShadowParams;->setFadeWidthScale(F)V

    return-void
.end method

.method public final updateParams$coui_support_effect_release(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->edgeParams:Lcom/oplus/view/material/OplusMaterialEdgeParams;

    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getStrokeType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/view/material/OplusMaterialEdgeParams;->setType(I)V

    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->edgeParams:Lcom/oplus/view/material/OplusMaterialEdgeParams;

    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/view/material/OplusMaterialEdgeParams;->setLineAlpha(F)V

    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->edgeParams:Lcom/oplus/view/material/OplusMaterialEdgeParams;

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeWidth(Landroid/content/Context;)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/oplus/view/material/OplusMaterialEdgeParams;->setLineWidth(F)V

    iget-object p1, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->edgeParams:Lcom/oplus/view/material/OplusMaterialEdgeParams;

    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAngle()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/view/material/OplusMaterialEdgeParams;->setLineAngle(F)V

    iget-object p1, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->shadowParams:Lcom/oplus/view/material/OplusMaterialShadowParams;

    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getStrokeType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/view/material/OplusMaterialShadowParams;->setType(I)V

    iget-object p1, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->shadowParams:Lcom/oplus/view/material/OplusMaterialShadowParams;

    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeIn()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/view/material/OplusMaterialShadowParams;->setFadeInAlpha(F)V

    iget-object p1, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->shadowParams:Lcom/oplus/view/material/OplusMaterialShadowParams;

    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeOut()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/view/material/OplusMaterialShadowParams;->setFadeOutAlpha(F)V

    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->shadowParams:Lcom/oplus/view/material/OplusMaterialShadowParams;

    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeScale()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/view/material/OplusMaterialShadowParams;->setFadeWidthScale(F)V

    return-void
.end method
