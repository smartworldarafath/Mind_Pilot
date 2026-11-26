.class final Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;
.super Lb;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DisplayTextVisitor"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0010J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0013J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0016J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0019J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u001cJ\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u001fJ\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\"J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010%J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010(J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010+J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010.J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u0008\u000c\u00101J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u00103\u001a\u000202H\u0016\u00a2\u0006\u0004\u0008\u000c\u00104J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u00106\u001a\u000205H\u0016\u00a2\u0006\u0004\u0008\u000c\u00107J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u00109\u001a\u000208H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010:J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010<\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010=J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010?\u001a\u00020>H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010@R\u001b\u0010C\u001a\u00060Aj\u0002`B8\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010F\u00a8\u0006G"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;",
        "Lb;",
        "<init>",
        "()V",
        "",
        "chunk",
        "Lay2;",
        "appendChunk",
        "(Ljava/lang/String;)V",
        "appendBlockSeparator",
        "Lgr2;",
        "text",
        "visit",
        "(Lgr2;)V",
        "Lo30;",
        "code",
        "(Lo30;)V",
        "Lx02;",
        "paragraph",
        "(Lx02;)V",
        "Lg21;",
        "heading",
        "(Lg21;)V",
        "Lpn1;",
        "listItem",
        "(Lpn1;)V",
        "Lvp;",
        "blockQuote",
        "(Lvp;)V",
        "Lqp0;",
        "fencedCodeBlock",
        "(Lqp0;)V",
        "Ly61;",
        "indentedCodeBlock",
        "(Ly61;)V",
        "Ln31;",
        "htmlInline",
        "(Ln31;)V",
        "Ll31;",
        "htmlBlock",
        "(Ll31;)V",
        "Ld61;",
        "image",
        "(Ld61;)V",
        "Lzm1;",
        "link",
        "(Lzm1;)V",
        "Lwl2;",
        "softLineBreak",
        "(Lwl2;)V",
        "Lu11;",
        "hardLineBreak",
        "(Lu11;)V",
        "Lxr2;",
        "thematicBreak",
        "(Lxr2;)V",
        "Ldn1;",
        "linkReferenceDefinition",
        "(Ldn1;)V",
        "Lb90;",
        "customNode",
        "(Lb90;)V",
        "La90;",
        "customBlock",
        "(La90;)V",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "builder",
        "Ljava/lang/StringBuilder;",
        "getBuilder",
        "()Ljava/lang/StringBuilder;",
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
.field private final builder:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->builder:Ljava/lang/StringBuilder;

    return-void
.end method

.method private final appendBlockSeparator()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->builder:Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->builder:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lno2;->mb(Ljava/lang/CharSequence;)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method private final appendChunk(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getBuilder()Ljava/lang/StringBuilder;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->builder:Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public visit(La90;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    instance-of v0, p1, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlock;

    if-eqz v0, :cond_0

    .line 69
    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->appendBlockSeparator()V

    .line 70
    check-cast p1, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlock;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathBlock;->latex()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->appendChunk(Ljava/lang/String;)V

    return-void

    .line 71
    :cond_0
    invoke-virtual {p0, p1}, Lb;->visitChildren(Lrx1;)V

    return-void
.end method

.method public visit(Lb90;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/oplus/aiassistant/markdown/latex/JLatexMathNode;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/markdown/latex/JLatexMathNode;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathNode;->latex()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->appendChunk(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/oplus/aiassistant/markdown/core/extend/ExtendFootnote;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    instance-of v0, p1, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableCell;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->appendBlockSeparator()V

    invoke-virtual {p0, p1}, Lb;->visitChildren(Lrx1;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lb;->visitChildren(Lrx1;)V

    return-void
.end method

.method public visit(Ld61;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-virtual {p0, p1}, Lb;->visitChildren(Lrx1;)V

    return-void
.end method

.method public visit(Ldn1;)V
    .locals 0

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public visit(Lg21;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->appendBlockSeparator()V

    .line 48
    invoke-virtual {p0, p1}, Lb;->visitChildren(Lrx1;)V

    return-void
.end method

.method public visit(Lgr2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget-object p1, p1, Lgr2;->xl:Ljava/lang/String;

    .line 44
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->appendChunk(Ljava/lang/String;)V

    return-void
.end method

.method public visit(Ll31;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->appendBlockSeparator()V

    .line 60
    invoke-static {}, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText;->access$getMarkupTagRegex$p()Lkotlin/text/Regex;

    move-result-object v0

    .line 61
    iget-object p1, p1, Ll31;->xl:Ljava/lang/String;

    if-nez p1, :cond_0

    .line 62
    const-string p1, ""

    :cond_0
    const-string v1, " "

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->appendChunk(Ljava/lang/String;)V

    return-void
.end method

.method public visit(Ln31;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object p1, p1, Ln31;->xl:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    const-string v0, "<br"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 40
    const-string p1, " "

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->appendChunk(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public visit(Lo30;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object p1, p1, Lo30;->xl:Ljava/lang/String;

    .line 42
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->appendChunk(Ljava/lang/String;)V

    return-void
.end method

.method public visit(Lpn1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->appendBlockSeparator()V

    .line 50
    invoke-virtual {p0, p1}, Lb;->visitChildren(Lrx1;)V

    return-void
.end method

.method public visit(Lqp0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->appendBlockSeparator()V

    .line 54
    iget-object p1, p1, Lqp0;->mt:Ljava/lang/String;

    .line 55
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->appendChunk(Ljava/lang/String;)V

    return-void
.end method

.method public visit(Lu11;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    const-string p1, " "

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->appendChunk(Ljava/lang/String;)V

    return-void
.end method

.method public visit(Lvp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->appendBlockSeparator()V

    .line 52
    invoke-virtual {p0, p1}, Lb;->visitChildren(Lrx1;)V

    return-void
.end method

.method public visit(Lwl2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    const-string p1, " "

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->appendChunk(Ljava/lang/String;)V

    return-void
.end method

.method public visit(Lx02;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->appendBlockSeparator()V

    .line 46
    invoke-virtual {p0, p1}, Lb;->visitChildren(Lrx1;)V

    return-void
.end method

.method public visit(Lxr2;)V
    .locals 0

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public visit(Ly61;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->appendBlockSeparator()V

    .line 57
    iget-object p1, p1, Ly61;->xl:Ljava/lang/String;

    .line 58
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/plain/MarkdownPlainText$DisplayTextVisitor;->appendChunk(Ljava/lang/String;)V

    return-void
.end method

.method public visit(Lzm1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {p0, p1}, Lb;->visitChildren(Lrx1;)V

    return-void
.end method
