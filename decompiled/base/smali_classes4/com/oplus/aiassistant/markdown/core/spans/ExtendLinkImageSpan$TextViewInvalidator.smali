.class final Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan$TextViewInvalidator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TextViewInvalidator"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan$TextViewInvalidator;",
        "Ljava/lang/Runnable;",
        "Landroid/widget/TextView;",
        "textView",
        "<init>",
        "(Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan;Landroid/widget/TextView;)V",
        "Lay2;",
        "invalidate",
        "()V",
        "run",
        "Landroid/widget/TextView;",
        "markdown_release"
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
.field private final textView:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan$TextViewInvalidator;->this$0:Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan$TextViewInvalidator;->textView:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan$TextViewInvalidator;->textView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan$TextViewInvalidator;->textView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public run()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/spans/ExtendLinkImageSpan$TextViewInvalidator;->textView:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
