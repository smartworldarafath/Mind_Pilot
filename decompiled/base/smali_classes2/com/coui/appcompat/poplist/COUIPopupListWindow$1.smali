.class Lcom/coui/appcompat/poplist/COUIPopupListWindow$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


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

    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    if-ne p2, p6, :cond_1

    if-ne p3, p7, :cond_1

    if-ne p4, p8, :cond_1

    if-eq p5, p9, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const-string v0, ",top:"

    const-string v1, ",right:"

    const-string v2, "PopupWindow anchor layout changed! left:"

    invoke-static {v2, p2, p3, v0, v1}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ",bottom:"

    const-string v0, ",oldLeft:"

    invoke-static {p2, p4, p3, p5, v0}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string p3, ",oldTop:"

    const-string p4, ",oldRight:"

    invoke-static {p2, p6, p3, p7, p4}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string p3, ",oldBottom:"

    const-string p4, ",layoutChange:"

    invoke-static {p2, p8, p3, p9, p4}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "COUIPopupListWindow"

    invoke-static {p3, p2}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->kd(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->py(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object p2, p1, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    iget-object p3, p1, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    invoke-static {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->de(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)I

    move-result p1

    iget-object p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static {p4}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->bg(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)I

    move-result p4

    iget-object p5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object p5, p5, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mRootView:Landroid/view/View;

    invoke-virtual {p2, p3, p1, p4, p5}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->checkIfLimitedWindowOrAnchorResized(Landroid/view/View;IILandroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$1;->this$0:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    :cond_3
    return-void
.end method
