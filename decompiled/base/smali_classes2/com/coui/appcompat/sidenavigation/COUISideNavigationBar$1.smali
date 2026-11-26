.class Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$1;->this$0:Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDrawerClosed(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$1;->this$0:Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;

    invoke-static {v0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->access$000(Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$1;->this$0:Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;

    invoke-static {v0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->access$000(Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$1;->this$0:Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;

    invoke-static {v1}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->access$000(Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarListener;

    invoke-interface {v1, p1}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarListener;->onDrawerClosed(Landroid/view/View;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDrawerOpened(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$1;->this$0:Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;

    invoke-static {v0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->access$000(Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$1;->this$0:Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;

    invoke-static {v0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->access$000(Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$1;->this$0:Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;

    invoke-static {v1}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->access$000(Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarListener;

    invoke-interface {v1, p1}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarListener;->onDrawerOpened(Landroid/view/View;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDrawerSlide(Landroid/view/View;F)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$1;->this$0:Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;

    invoke-static {v0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->access$000(Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$1;->this$0:Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;

    invoke-static {v0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->access$000(Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$1;->this$0:Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;

    invoke-static {v1}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->access$000(Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarListener;

    iget-object v2, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$1;->this$0:Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;

    invoke-virtual {v2}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->getDrawerViewWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$1;->this$0:Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;

    invoke-static {v3}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->access$100(Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;)I

    move-result v3

    invoke-interface {v1, p1, p2, v2, v3}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarListener;->onDrawerSlide(Landroid/view/View;FII)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDrawerStateChanged(I)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$1;->this$0:Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;

    invoke-static {v0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->access$000(Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$1;->this$0:Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;

    invoke-static {v0}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->access$000(Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$1;->this$0:Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;

    invoke-static {v1}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;->access$000(Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarListener;

    invoke-interface {v1, p1}, Lcom/coui/appcompat/sidenavigation/COUISideNavigationBar$COUISideNavigationBarListener;->onDrawerStateChanged(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method
