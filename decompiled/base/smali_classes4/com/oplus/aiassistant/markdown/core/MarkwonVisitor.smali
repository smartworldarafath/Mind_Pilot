.class public interface abstract Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lq13;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;,
        Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$BlockHandler;,
        Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;
    }
.end annotation


# virtual methods
.method public abstract blockEnd(Lrx1;)V
    .param p1    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract blockStart(Lrx1;)V
    .param p1    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract builder()Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract clear()V
.end method

.method public abstract configuration()Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract ensureNewLine()V
.end method

.method public abstract forceNewLine()V
.end method

.method public abstract hasNext(Lrx1;)Z
    .param p1    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract length()I
.end method

.method public abstract renderProps()Lcom/oplus/aiassistant/markdown/core/RenderProps;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract setSpans(ILjava/lang/Object;)V
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setSpansForNode(Ljava/lang/Class;I)V
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lrx1;",
            ">(",
            "Ljava/lang/Class<",
            "TN;>;I)V"
        }
    .end annotation
.end method

.method public abstract setSpansForNode(Lrx1;I)V
    .param p1    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lrx1;",
            ">(TN;I)V"
        }
    .end annotation
.end method

.method public abstract setSpansForNodeOptional(Ljava/lang/Class;I)V
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lrx1;",
            ">(",
            "Ljava/lang/Class<",
            "TN;>;I)V"
        }
    .end annotation
.end method

.method public abstract setSpansForNodeOptional(Lrx1;I)V
    .param p1    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lrx1;",
            ">(TN;I)V"
        }
    .end annotation
.end method

.method public abstract setSpansInIndex(IILjava/lang/Object;)V
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract synthetic visit(La90;)V
.end method

.method public abstract synthetic visit(Lap2;)V
.end method

.method public abstract synthetic visit(Lb02;)V
.end method

.method public abstract synthetic visit(Lb90;)V
.end method

.method public abstract synthetic visit(Ld61;)V
.end method

.method public abstract synthetic visit(Ldh0;)V
.end method

.method public abstract synthetic visit(Ldn1;)V
.end method

.method public abstract synthetic visit(Lg21;)V
.end method

.method public abstract synthetic visit(Lgk0;)V
.end method

.method public abstract synthetic visit(Lgr2;)V
.end method

.method public abstract synthetic visit(Ll31;)V
.end method

.method public abstract synthetic visit(Ln31;)V
.end method

.method public abstract synthetic visit(Lo30;)V
.end method

.method public abstract synthetic visit(Lpn1;)V
.end method

.method public abstract synthetic visit(Lqp0;)V
.end method

.method public abstract synthetic visit(Lu11;)V
.end method

.method public abstract synthetic visit(Lvp;)V
.end method

.method public abstract synthetic visit(Lwl2;)V
.end method

.method public abstract synthetic visit(Lx02;)V
.end method

.method public abstract synthetic visit(Lxr2;)V
.end method

.method public abstract synthetic visit(Lxr;)V
.end method

.method public abstract synthetic visit(Ly61;)V
.end method

.method public abstract synthetic visit(Lzm1;)V
.end method

.method public abstract visitChildren(Lrx1;)V
    .param p1    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
