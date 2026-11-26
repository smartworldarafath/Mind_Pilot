.class Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/core/view/accessibility/AccessibilityViewCommand;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public perform(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityViewCommand$CommandArguments;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/accessibility/AccessibilityViewCommand$CommandArguments;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->isDrawerOpen(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->getDrawerLockMode(Landroid/view/View;)I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->closeDrawer(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
