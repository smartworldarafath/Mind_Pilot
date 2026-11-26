.class public final Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout$1;
.super Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$SimpleDrawerListener;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/widget/HomeDrawerLayout$1",
        "Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$SimpleDrawerListener;",
        "Landroid/view/View;",
        "drawerView",
        "",
        "slideOffset",
        "Lay2;",
        "onDrawerSlide",
        "(Landroid/view/View;F)V",
        "onDrawerOpened",
        "(Landroid/view/View;)V",
        "onDrawerClosed",
        "aiAssistantHome_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout$SimpleDrawerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDrawerClosed(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "HomeDrawerLayout"

    const-string/jumbo v1, "onDrawerClosed"

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;->access$updateContentTranslation(Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;F)V

    return-void
.end method

.method public onDrawerOpened(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "HomeDrawerLayout"

    const-string/jumbo v1, "onDrawerOpened"

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;->access$updateContentTranslation(Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;F)V

    return-void
.end method

.method public onDrawerSlide(Landroid/view/View;F)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    invoke-static {p0, p2}, Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;->access$updateContentTranslation(Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;F)V

    return-void
.end method
