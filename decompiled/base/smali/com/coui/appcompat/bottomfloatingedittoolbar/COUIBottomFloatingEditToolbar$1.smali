.class Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->initMenuViewTranslationYAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$1;->this$0:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$1;->this$0:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    invoke-static {p1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->access$000(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;)Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarMenuView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$1;->this$0:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    invoke-static {p0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->access$000(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;)Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarMenuView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarMenuView;->syncDrawingBoundsWithPosition()V

    return-void
.end method
