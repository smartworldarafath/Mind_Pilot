.class Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes;->dump(Lrx1;Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$NodeProcessor;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$builder:Ljava/lang/StringBuilder;

.field final synthetic val$indent:Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$Indent;

.field final synthetic val$processor:Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$NodeProcessor;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$Indent;Ljava/lang/StringBuilder;Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$NodeProcessor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$1;->val$indent:Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$Indent;

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$1;->val$builder:Ljava/lang/StringBuilder;

    iput-object p3, p0, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$1;->val$processor:Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$NodeProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 p2, 0x0

    aget-object p2, p3, p2

    check-cast p2, Lrx1;

    iget-object p3, p0, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$1;->val$indent:Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$Indent;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$1;->val$builder:Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$Indent;->appendTo(Ljava/lang/StringBuilder;)V

    iget-object p3, p0, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$1;->val$builder:Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$1;->val$processor:Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$NodeProcessor;

    invoke-interface {v0, p2}, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$NodeProcessor;->process(Lrx1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lrx1;->getFirstChild()Lrx1;

    move-result-object p3

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$1;->val$builder:Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    const-string p3, " [\n"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$1;->val$indent:Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$Indent;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$Indent;->increment()V

    check-cast p1, Lq13;

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes;->xl(Lq13;Lrx1;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$1;->val$indent:Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$Indent;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$Indent;->decrement()V

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$1;->val$indent:Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$Indent;

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$1;->val$builder:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$Indent;->appendTo(Ljava/lang/StringBuilder;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$1;->val$builder:Ljava/lang/StringBuilder;

    const-string p1, "]\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
