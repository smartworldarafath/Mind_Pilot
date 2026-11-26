.class Lcom/coui/appcompat/poplist/MixedPopupListAdapter$DividerViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/MixedPopupListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DividerViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/poplist/MixedPopupListAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$DividerViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/coui/appcompat/poplist/PopupListItem;I)V
    .locals 8

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$DividerViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->eu(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)I

    move-result p1

    iget-object v1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$DividerViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-static {v1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->mt(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)I

    move-result v1

    sub-int v1, p1, v1

    div-int/lit8 v5, v1, 0x2

    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$DividerViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-static {p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->el(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)I

    move-result v4

    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p2, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$DividerViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->vu(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/support/appcompat/R$attr;->couiColorDivider:I

    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {v3, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    move v6, v4

    move v7, v5

    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
