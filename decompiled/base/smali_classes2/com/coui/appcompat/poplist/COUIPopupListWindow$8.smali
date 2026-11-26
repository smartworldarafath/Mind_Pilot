.class Lcom/coui/appcompat/poplist/COUIPopupListWindow$8;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$OnDetectionStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/COUIPopupListWindow;->attachRegionBasedLongPressDetector()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$8;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDetectionEnded()V
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$8;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->vy(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;)V

    return-void
.end method

.method public onDetectionStarted(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$8;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->vy(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;)V

    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$8;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->ex(Lcom/coui/appcompat/poplist/COUIPopupListWindow;I)V

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$8;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p1

    invoke-static {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->rp(Lcom/coui/appcompat/poplist/COUIPopupListWindow;I)V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-static {v1, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->vy(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;)V

    return-void
.end method
