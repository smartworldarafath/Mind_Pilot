.class Lcom/coui/appcompat/poplist/COUIPopupListWindow$7;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/COUIPopupListWindow;->createMenuGridLayoutManager(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Landroidx/recyclerview/widget/GridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

.field final synthetic val$itemCount:I

.field final synthetic val$mixedAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

.field final synthetic val$spanCount:I


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;IILcom/coui/appcompat/poplist/MixedPopupListAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$7;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iput p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$7;->val$itemCount:I

    iput p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$7;->val$spanCount:I

    iput-object p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$7;->val$mixedAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    if-ltz p1, :cond_4

    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$7;->val$itemCount:I

    if-lt p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$7;->val$mixedAdapter:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemViewType(I)I

    move-result p1

    if-nez p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$7;->val$spanCount:I

    return p0

    :cond_3
    :goto_0
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$7;->val$spanCount:I

    return p0

    :cond_4
    :goto_1
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$7;->val$spanCount:I

    return p0
.end method
