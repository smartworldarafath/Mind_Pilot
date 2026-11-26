.class public final Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;
.super Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0010\u0006\u001a\u00060\u0007j\u0002`\u0008\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;",
        "Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;",
        "host",
        "Landroid/widget/FrameLayout;",
        "appBar",
        "Landroid/view/View;",
        "blurCoordinator",
        "Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;",
        "Lcom/oplus/aiassistant/home/ui/sticky/AskToolbarBlurStickyCoordinator;",
        "<init>",
        "(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;)V",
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


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/home/R$id;->related_items_binding:I

    filled-new-array {v0}, [I

    move-result-object v5

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;[IZILrb0;)V

    return-void
.end method
