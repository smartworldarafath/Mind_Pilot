.class Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler;->schedule(Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$view:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$1;->val$view:Landroid/widget/TextView;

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

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$1;->val$view:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler;->unschedule(Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$1;->val$view:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$1;->val$view:Landroid/widget/TextView;

    sget p1, Lcom/oplus/aiassistant/markdown/R$id;->markdown_tables_scheduler:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
