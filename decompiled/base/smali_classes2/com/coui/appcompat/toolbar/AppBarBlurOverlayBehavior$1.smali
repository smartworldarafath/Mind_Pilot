.class Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior$1;->this$0:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior$1;->this$0:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;

    invoke-static {p0, p1, p3}, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;->access$000(Lcom/coui/appcompat/toolbar/AppBarBlurOverlayBehavior;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method
