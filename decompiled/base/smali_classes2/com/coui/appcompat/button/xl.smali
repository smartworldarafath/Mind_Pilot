.class public final synthetic Lcom/coui/appcompat/button/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/button/COUIButtonLayout$OnButtonLayoutVisibilityChangedListener;


# instance fields
.field public synthetic of:Lcom/coui/appcompat/button/COUIButtonLayout;

.field public synthetic xl:Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;


# virtual methods
.method public final onButtonLayoutVisibilityChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/button/xl;->xl:Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;

    iget-object p0, p0, Lcom/coui/appcompat/button/xl;->of:Lcom/coui/appcompat/button/COUIButtonLayout;

    invoke-static {v0, p0, p1}, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;->of(Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;Lcom/coui/appcompat/button/COUIButtonLayout;I)V

    return-void
.end method
