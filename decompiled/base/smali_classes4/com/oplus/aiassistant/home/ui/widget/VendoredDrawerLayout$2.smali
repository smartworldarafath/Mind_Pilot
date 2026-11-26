.class Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$2;->this$0:Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    check-cast p1, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$2;->this$0:Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->setChildInsets(Ljava/lang/Object;Z)V

    invoke-virtual {p2}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
