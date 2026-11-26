.class public final Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$createMarkwon$delegatingCallback$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->createMarkwon()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J-\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J+\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$createMarkwon$delegatingCallback$1",
        "Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;",
        "Landroid/view/View;",
        "view",
        "",
        "",
        "",
        "params",
        "",
        "onLinkClicked",
        "(Landroid/view/View;Ljava/util/Map;)Z",
        "",
        "",
        "indexList",
        "Lay2;",
        "onFootnoteClicked",
        "(Landroid/view/View;Ljava/util/List;)V",
        "url",
        "description",
        "onImageClicked",
        "(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V",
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
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$createMarkwon$delegatingCallback$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFootnoteClicked(Landroid/view/View;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$createMarkwon$delegatingCallback$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->access$getElementClickCallback$p(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;)Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;->onFootnoteClicked(Landroid/view/View;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onImageClicked(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$createMarkwon$delegatingCallback$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->access$getElementClickCallback$p(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;)Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;->onImageClicked(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLinkClicked(Landroid/view/View;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$createMarkwon$delegatingCallback$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->access$getElementClickCallback$p(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;)Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;->onLinkClicked(Landroid/view/View;Ljava/util/Map;)Z

    move-result p0

    return p0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/markdown/DefaultElementClickEventCallback;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$createMarkwon$delegatingCallback$1;->this$0:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/home/markdown/DefaultElementClickEventCallback;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, p2}, Lcom/oplus/aiassistant/home/markdown/DefaultElementClickEventCallback;->onLinkClicked(Landroid/view/View;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method
