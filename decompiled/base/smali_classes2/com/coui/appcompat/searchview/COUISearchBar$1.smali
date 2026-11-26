.class Lcom/coui/appcompat/searchview/COUISearchBar$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/searchview/COUISearchBar;->initToolbarAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/searchview/COUISearchBar;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/searchview/COUISearchBar;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar$1;->this$0:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr p2, p1

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar$1;->this$0:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-static {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->access$000(Lcom/coui/appcompat/searchview/COUISearchBar;)Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar$1;->this$0:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-static {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->access$000(Lcom/coui/appcompat/searchview/COUISearchBar;)Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;->onUpdate(F)V

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar$1;->this$0:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-static {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->access$100(Lcom/coui/appcompat/searchview/COUISearchBar;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar$1;->this$0:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->updateDropShadow(F)V

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar$1;->this$0:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-static {p1, p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->access$200(Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/view/View;F)V

    iget-object p1, p0, Lcom/coui/appcompat/searchview/COUISearchBar$1;->this$0:Lcom/coui/appcompat/searchview/COUISearchBar;

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p3, p2

    invoke-static {p1, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->access$300(Lcom/coui/appcompat/searchview/COUISearchBar;F)V

    iget-object p0, p0, Lcom/coui/appcompat/searchview/COUISearchBar$1;->this$0:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-static {p0, p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->access$400(Lcom/coui/appcompat/searchview/COUISearchBar;F)V

    return-void
.end method
