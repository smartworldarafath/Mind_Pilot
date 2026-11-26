.class public final Lgy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static xl(I)Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;
    .locals 2

    sget-object v0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->Retract:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->getAction()I

    move-result v1

    if-ne p0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->Disappear:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->getAction()I

    move-result v1

    if-ne p0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->NoAction:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->getAction()I

    move-result v1

    if-ne p0, v1, :cond_2

    return-object v0

    :cond_2
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    return-object p0
.end method
