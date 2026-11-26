.class Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$1;
.super Landroidx/dynamicanimation/animation/FloatPropertyCompat;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;-><init>(Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
        "Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$1;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    invoke-direct {p0, p2}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getValue(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;)F
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$1;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    invoke-static {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->access$000(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;)F

    move-result p0

    return p0
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$1;->getValue(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;)F

    move-result p0

    return p0
.end method

.method public setValue(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;F)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$1;->this$0:Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    invoke-static {p0, p2}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;->access$100(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;F)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl$1;->setValue(Lcom/coui/appcompat/bottomfloatingtoolbar/ItemViewAnimatorImpl;F)V

    return-void
.end method
