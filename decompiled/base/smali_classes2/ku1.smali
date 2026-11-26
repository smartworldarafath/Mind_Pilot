.class public final synthetic Lku1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public synthetic el:I

.field public synthetic eu:Lcom/coui/appcompat/poplist/PopupListItem;

.field public synthetic mt:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lku1;->mt:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    iget v1, p0, Lku1;->el:I

    iget-object p0, p0, Lku1;->eu:Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-static {v1, p1, v0, p0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->xl(ILandroid/view/View;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Lcom/coui/appcompat/poplist/PopupListItem;)Z

    move-result p0

    return p0
.end method
