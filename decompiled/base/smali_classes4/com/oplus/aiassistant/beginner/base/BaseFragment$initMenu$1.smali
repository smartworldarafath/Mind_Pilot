.class public final Lcom/oplus/aiassistant/beginner/base/BaseFragment$initMenu$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/core/view/MenuProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/beginner/base/BaseFragment;->initMenu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/oplus/aiassistant/beginner/base/BaseFragment$initMenu$1",
        "Landroidx/core/view/MenuProvider;",
        "Landroid/view/Menu;",
        "menu",
        "Landroid/view/MenuInflater;",
        "menuInflater",
        "Lay2;",
        "onCreateMenu",
        "(Landroid/view/Menu;Landroid/view/MenuInflater;)V",
        "Landroid/view/MenuItem;",
        "menuItem",
        "",
        "onMenuItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "beginner_release"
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
.field final synthetic $menuId:I

.field final synthetic this$0:Lcom/oplus/aiassistant/beginner/base/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/beginner/base/BaseFragment;I)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/beginner/base/BaseFragment$initMenu$1;->this$0:Lcom/oplus/aiassistant/beginner/base/BaseFragment;

    iput p2, p0, Lcom/oplus/aiassistant/beginner/base/BaseFragment$initMenu$1;->$menuId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/beginner/base/BaseFragment$initMenu$1;->this$0:Lcom/oplus/aiassistant/beginner/base/BaseFragment;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/beginner/base/BaseFragment;->getLogTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "initMenu onCreateMenu"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lcom/oplus/aiassistant/beginner/base/BaseFragment$initMenu$1;->$menuId:I

    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public onMenuItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/beginner/base/BaseFragment$initMenu$1;->this$0:Lcom/oplus/aiassistant/beginner/base/BaseFragment;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/beginner/base/BaseFragment;->onMenuItemClicked(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
