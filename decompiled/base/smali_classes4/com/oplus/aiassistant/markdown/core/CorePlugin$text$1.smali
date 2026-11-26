.class final Lcom/oplus/aiassistant/markdown/core/CorePlugin$text$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/core/CorePlugin;->text(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Lrx1;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/markdown/core/CorePlugin;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/core/CorePlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin$text$1;->this$0:Lcom/oplus/aiassistant/markdown/core/CorePlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lgr2;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lgr2;->xl:Ljava/lang/String;

    invoke-virtual {p2}, Lrx1;->getParent()Lrx1;

    move-result-object p2

    instance-of p2, p2, Lcom/oplus/aiassistant/markdown/core/extend/ExtendImageLink;

    if-eqz p2, :cond_0

    const-string/jumbo v0, "\u3000"

    :cond_0
    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->builder()Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->append(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin$text$1;->this$0:Lcom/oplus/aiassistant/markdown/core/CorePlugin;

    invoke-static {p2}, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->access$getOnTextAddedListeners$p(Lcom/oplus/aiassistant/markdown/core/CorePlugin;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result p2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr p2, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin$text$1;->this$0:Lcom/oplus/aiassistant/markdown/core/CorePlugin;

    invoke-static {p0}, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->access$getOnTextAddedListeners$p(Lcom/oplus/aiassistant/markdown/core/CorePlugin;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/markdown/core/CorePlugin$OnTextAddedListener;

    invoke-interface {v1, p1, v0, p2}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$OnTextAddedListener;->onTextAdded(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public bridge synthetic visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lrx1;)V
    .locals 0

    .line 74
    check-cast p2, Lgr2;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$text$1;->visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lgr2;)V

    return-void
.end method
