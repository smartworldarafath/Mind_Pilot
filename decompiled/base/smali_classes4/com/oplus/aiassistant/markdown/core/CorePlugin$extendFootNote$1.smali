.class final Lcom/oplus/aiassistant/markdown/core/CorePlugin$extendFootNote$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/core/CorePlugin;->extendFootNote(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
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

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin$extendFootNote$1;->this$0:Lcom/oplus/aiassistant/markdown/core/CorePlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->configuration()Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->spansFactory()Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory;

    move-result-object v0

    const-class v1, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;

    invoke-interface {v0, v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory;->get(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/SpanFactory;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin$extendFootNote$1;->this$0:Lcom/oplus/aiassistant/markdown/core/CorePlugin;

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->access$attachTextViewForFootnote(Lcom/oplus/aiassistant/markdown/core/CorePlugin;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)V

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;->getIndexList()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;->getFootnote()Ljava/lang/String;

    sget-object p2, Lcom/oplus/aiassistant/markdown/core/CoreProps;->EXTEND_FOOT_LIST:Lcom/oplus/aiassistant/markdown/core/Prop;

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->renderProps()Lcom/oplus/aiassistant/markdown/core/RenderProps;

    move-result-object v2

    invoke-virtual {p2, v2, p0}, Lcom/oplus/aiassistant/markdown/core/Prop;->set(Lcom/oplus/aiassistant/markdown/core/RenderProps;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result p0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget-object v2, Lcom/oplus/aiassistant/markdown/core/CoreProps;->EXTEND_FOOTNOTE_START:Lcom/oplus/aiassistant/markdown/core/Prop;

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->renderProps()Lcom/oplus/aiassistant/markdown/core/RenderProps;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/oplus/aiassistant/markdown/core/Prop;->set(Lcom/oplus/aiassistant/markdown/core/RenderProps;Ljava/lang/Object;)V

    sget-object v2, Lcom/oplus/aiassistant/markdown/core/CoreProps;->EXTEND_FOOTNOTE_ORIGINAL_INDEX:Lcom/oplus/aiassistant/markdown/core/Prop;

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->renderProps()Lcom/oplus/aiassistant/markdown/core/RenderProps;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/oplus/aiassistant/markdown/core/Prop;->set(Lcom/oplus/aiassistant/markdown/core/RenderProps;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->configuration()Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

    move-result-object v2

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->renderProps()Lcom/oplus/aiassistant/markdown/core/RenderProps;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lcom/oplus/aiassistant/markdown/core/SpanFactory;->getSpans(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Lcom/oplus/aiassistant/markdown/core/RenderProps;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p2}, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;->indexValid(I)I

    move-result p2

    const/4 v3, -0x1

    if-ne p2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo p2, "\u3000"

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->builder()Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->append(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    invoke-interface {p1, p0, v2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->setSpans(ILjava/lang/Object;)V

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->builder()Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    move-result-object p0

    const/16 p2, 0x200b

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->append(C)Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lrx1;)V
    .locals 0

    .line 147
    check-cast p2, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$extendFootNote$1;->visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;)V

    return-void
.end method
