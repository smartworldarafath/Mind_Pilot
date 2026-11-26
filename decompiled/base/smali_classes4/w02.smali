.class public final Lw02;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static xl(I)Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;
    .locals 2

    sget-object v0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->PANEL_SLIDE:Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->getAction()I

    move-result v1

    if-ne p0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->OUTSIDE_CLICK:Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->getAction()I

    move-result v1

    if-ne p0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    return-object p0
.end method
