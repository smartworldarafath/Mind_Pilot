.class public final synthetic Lnv;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$TargetResolver;
.implements Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$CancelPredicate;
.implements Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$OnLongPressListener;


# instance fields
.field public synthetic xl:Lcom/coui/appcompat/poplist/COUIPopupListWindow;


# virtual methods
.method public onLongPress(Landroid/view/View;IZ)V
    .locals 0

    iget-object p0, p0, Lnv;->xl:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->xl(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;IZ)V

    return-void
.end method

.method public resolve(Landroid/view/View;FF)Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;
    .locals 0

    iget-object p0, p0, Lnv;->xl:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->el(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;FF)Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;

    move-result-object p0

    return-object p0
.end method

.method public shouldCancel()Z
    .locals 0

    iget-object p0, p0, Lnv;->xl:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->vu(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z

    move-result p0

    return p0
.end method
