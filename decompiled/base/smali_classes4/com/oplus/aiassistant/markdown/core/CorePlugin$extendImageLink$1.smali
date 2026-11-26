.class final Lcom/oplus/aiassistant/markdown/core/CorePlugin$extendImageLink$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/core/CorePlugin;->extendImageLink(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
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

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin$extendImageLink$1;->this$0:Lcom/oplus/aiassistant/markdown/core/CorePlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/core/extend/ExtendImageLink;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->configuration()Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->spansFactory()Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory;

    move-result-object v0

    const-class v1, Lcom/oplus/aiassistant/markdown/core/extend/ExtendImageLink;

    invoke-interface {v0, v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory;->get(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/SpanFactory;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin$extendImageLink$1;->this$0:Lcom/oplus/aiassistant/markdown/core/CorePlugin;

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->access$attachTextViewForExtend(Lcom/oplus/aiassistant/markdown/core/CorePlugin;Lcom/oplus/aiassistant/markdown/core/SpanFactory;)V

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result p0

    invoke-interface {p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->visitChildren(Lrx1;)V

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->Companion:Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;

    invoke-static {v0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->access$putLinkInfo(Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/core/extend/ExtendLink;)V

    invoke-interface {p1, p2, p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->setSpansForNodeOptional(Lrx1;I)V

    return-void
.end method

.method public bridge synthetic visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lrx1;)V
    .locals 0

    .line 41
    check-cast p2, Lcom/oplus/aiassistant/markdown/core/extend/ExtendImageLink;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$extendImageLink$1;->visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lcom/oplus/aiassistant/markdown/core/extend/ExtendImageLink;)V

    return-void
.end method
