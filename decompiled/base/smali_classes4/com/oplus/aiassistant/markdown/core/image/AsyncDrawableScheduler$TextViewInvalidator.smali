.class Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$TextViewInvalidator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$Invalidator;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TextViewInvalidator"
.end annotation


# instance fields
.field private final textView:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$TextViewInvalidator;->this$0:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$TextViewInvalidator;->textView:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$TextViewInvalidator;->textView:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$TextViewInvalidator;->textView:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public run()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$TextViewInvalidator;->textView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
