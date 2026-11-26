.class Lcom/coui/appcompat/list/COUIListView$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/list/COUIListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/list/COUIListView;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/list/COUIListView;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/list/COUIListView$1;->this$0:Lcom/coui/appcompat/list/COUIListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/list/COUIListView$1;->this$0:Lcom/coui/appcompat/list/COUIListView;

    invoke-static {v0}, Lcom/coui/appcompat/list/COUIListView;->access$000(Lcom/coui/appcompat/list/COUIListView;)Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/list/COUIListView$1;->this$0:Lcom/coui/appcompat/list/COUIListView;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Lcom/coui/appcompat/list/COUIListView$1;->this$0:Lcom/coui/appcompat/list/COUIListView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    neg-int p0, p0

    invoke-virtual {v1, v0, p0}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lcom/coui/appcompat/list/COUIListView$1;->this$0:Lcom/coui/appcompat/list/COUIListView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-static {v1, v0, p0}, Lcom/coui/appcompat/list/COUIListView;->access$100(Lcom/coui/appcompat/list/COUIListView;II)V

    return-void
.end method
