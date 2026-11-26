.class Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$2;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$2;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$2$1;->this$0:Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$2$1;->this$0:Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$2;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowsScheduler$2;->val$view:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
