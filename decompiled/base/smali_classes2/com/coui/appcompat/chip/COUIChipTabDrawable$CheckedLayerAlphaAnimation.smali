.class final Lcom/coui/appcompat/chip/COUIChipTabDrawable$CheckedLayerAlphaAnimation;
.super Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/chip/COUIChipTabDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CheckedLayerAlphaAnimation"
.end annotation


# static fields
.field private static final BOUNCE:F = 0.0f

.field private static final RESPONSE:F = 0.2f


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/chip/COUIChipTabDrawable;)V
    .locals 2

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$CheckedLayerAlphaAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    const v0, 0x3e4ccccd    # 0.2f

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, v1}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;-><init>(Lcom/coui/appcompat/chip/COUIChipTabDrawable;FFF)V

    return-void
.end method


# virtual methods
.method public updateValue(F)V
    .locals 1

    invoke-super {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->updateValue(F)V

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$CheckedLayerAlphaAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->getValue()F

    move-result v0

    invoke-static {p1, v0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->access$002(Lcom/coui/appcompat/chip/COUIChipTabDrawable;F)F

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$CheckedLayerAlphaAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    invoke-static {p1}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->access$100(Lcom/coui/appcompat/chip/COUIChipTabDrawable;)Lcom/coui/appcompat/chip/COUIChipTabDrawable$OnCheckedLayerAlphaChangeListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$CheckedLayerAlphaAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    invoke-static {p1}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->access$100(Lcom/coui/appcompat/chip/COUIChipTabDrawable;)Lcom/coui/appcompat/chip/COUIChipTabDrawable$OnCheckedLayerAlphaChangeListener;

    move-result-object p1

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$CheckedLayerAlphaAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    invoke-static {p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->access$000(Lcom/coui/appcompat/chip/COUIChipTabDrawable;)F

    move-result p0

    invoke-interface {p1, p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$OnCheckedLayerAlphaChangeListener;->onAlphaChanged(F)V

    :cond_0
    return-void
.end method
