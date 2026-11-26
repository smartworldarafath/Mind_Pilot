.class Lcom/coui/appcompat/poplist/COUIPopupListWindow$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/COUIPopupListWindow;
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

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$2;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onItemClick$0(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$2;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->qw(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/poplist/COUIPopupListWindow$2;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$2;->lambda$onItemClick$0(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    invoke-static {p3}, Lcom/coui/appcompat/poplist/DefaultAdapter;->isDataIndex(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, Lcom/coui/appcompat/poplist/DefaultAdapter;->realPositionToDataIndex(I)I

    move-result v4

    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$2;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->tw(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$2;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->tw(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    goto :goto_0

    :cond_1
    move-object v3, p2

    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$2;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object p1, p1, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$2;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->ez(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)I

    move-result p1

    if-eq p1, v4, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$2;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object p1, p1, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->hideSubMenu(Z)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$2;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object p1, p1, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    new-instance p2, Lcom/coui/appcompat/poplist/lh;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/coui/appcompat/poplist/lh;->mt:Lcom/coui/appcompat/poplist/COUIPopupListWindow$2;

    iput-object v3, p2, Lcom/coui/appcompat/poplist/lh;->el:Landroid/view/View;

    iput v4, p2, Lcom/coui/appcompat/poplist/lh;->eu:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->postSkipExitAnimationAndShowSubMenu(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$2;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {p0, v3, v4}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->qw(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;I)V

    return-void
.end method
