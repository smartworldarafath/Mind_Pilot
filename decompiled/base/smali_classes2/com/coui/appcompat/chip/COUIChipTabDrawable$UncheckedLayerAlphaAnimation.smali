.class final Lcom/coui/appcompat/chip/COUIChipTabDrawable$UncheckedLayerAlphaAnimation;
.super Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/chip/COUIChipTabDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UncheckedLayerAlphaAnimation"
.end annotation


# static fields
.field private static final BOUNCE:F = 0.0f

.field private static final RESPONSE:F = 0.2f


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/chip/COUIChipTabDrawable;)V
    .locals 3

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$UncheckedLayerAlphaAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e4ccccd    # 0.2f

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;-><init>(Lcom/coui/appcompat/chip/COUIChipTabDrawable;FFF)V

    return-void
.end method


# virtual methods
.method public updateValue(F)V
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->updateValue(F)V

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$UncheckedLayerAlphaAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->getValue()F

    move-result p0

    invoke-static {p1, p0}, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->access$202(Lcom/coui/appcompat/chip/COUIChipTabDrawable;F)F

    return-void
.end method
