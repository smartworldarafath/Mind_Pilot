.class Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler;->schedule(Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler$1;->this$0:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableScheduler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget p0, Lcom/oplus/aiassistant/markdown/R$id;->markdown_drawables_scheduler:I

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
