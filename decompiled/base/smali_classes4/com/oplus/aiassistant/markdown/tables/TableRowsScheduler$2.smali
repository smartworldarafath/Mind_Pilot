.class Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Invalidator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler;->schedule(Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final runnable:Ljava/lang/Runnable;

.field final synthetic val$view:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$2;->val$view:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$2$1;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$2$1;-><init>(Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$2;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$2;->runnable:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public invalidate()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$2;->val$view:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$2;->runnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$2;->val$view:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$2;->runnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
