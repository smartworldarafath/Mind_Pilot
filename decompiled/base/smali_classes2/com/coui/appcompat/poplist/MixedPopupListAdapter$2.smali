.class Lcom/coui/appcompat/poplist/MixedPopupListAdapter$2;
.super Landroid/view/View$AccessibilityDelegate;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getAccessibilityDelegate(I)Landroid/view/View$AccessibilityDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

.field final synthetic val$dataIndex:I


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;I)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$2;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    iput p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$2;->val$dataIndex:I

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$2;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->ea(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$2;->val$dataIndex:I

    if-ltz p1, :cond_5

    iget-object v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$2;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-static {v0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->ea(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$2;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->ea(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$2;->val$dataIndex:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/poplist/PopupListItem;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$2;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-static {p0, p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->tw(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Lcom/coui/appcompat/poplist/PopupListItem;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->hasSubMenu()Z

    move-result p0

    const-string v0, "android.widget.Button"

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIconId()I

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getStateIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->isChecked()Z

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    const-string p0, "android.widget.CheckBox"

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    :goto_0
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->isEnable()Z

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 6

    const/16 v0, 0x10

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$2;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-static {p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->ez(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$2;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-static {p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->ea(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$2;->val$dataIndex:I

    if-ltz p2, :cond_0

    iget-object p3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$2;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-static {p3}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->ea(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_0

    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$2;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-static {p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->ea(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Ljava/util/List;

    move-result-object p2

    iget p3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$2;->val$dataIndex:I

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/poplist/PopupListItem;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$2;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    invoke-static {p3}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->ez(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v0

    iget v3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$2;->val$dataIndex:I

    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupListItem;->getId()I

    move-result p0

    int-to-long v4, p0

    const/4 v1, 0x0

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    move-object v2, p1

    invoke-super {p0, v2, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
