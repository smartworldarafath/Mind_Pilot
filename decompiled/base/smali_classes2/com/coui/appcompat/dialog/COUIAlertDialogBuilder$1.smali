.class Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->initAccessibilityFeatures()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$1;->this$0:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onViewAttachedToWindow$0(Z)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$1;->this$0:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-static {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->access$100(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->access$200(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Landroidx/appcompat/app/AlertDialog;)V

    return-void
.end method

.method private synthetic lambda$onViewAttachedToWindow$1(Z)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$1;->this$0:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-static {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->access$100(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->access$200(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Landroidx/appcompat/app/AlertDialog;)V

    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$1;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$1;->lambda$onViewAttachedToWindow$0(Z)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$1;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$1;->lambda$onViewAttachedToWindow$1(Z)V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$1;->this$0:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-static {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->access$000(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$1;->this$0:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-static {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->access$100(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->access$002(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Landroid/view/accessibility/AccessibilityManager;)Landroid/view/accessibility/AccessibilityManager;

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$1;->this$0:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-static {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->access$100(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->access$200(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Landroidx/appcompat/app/AlertDialog;)V

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$1;->this$0:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance v0, Lcom/coui/appcompat/dialog/xl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/coui/appcompat/dialog/xl;->mt:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->access$302(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$1;->this$0:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-static {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->access$000(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object p1

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$1;->this$0:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-static {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->access$300(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$1;->this$0:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance v0, Lcom/coui/appcompat/dialog/of;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/coui/appcompat/dialog/of;->xl:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->access$402(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$1;->this$0:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-static {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->access$000(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object p1

    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$1;->this$0:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-static {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->access$400(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$1;->this$0:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->access$502(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Z)Z

    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder$1;->this$0:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-static {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->access$600(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
