.class public interface abstract Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin$Registry;,
        Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin$Action;
    }
.end annotation


# virtual methods
.method public abstract afterRender(Lrx1;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;)V
    .param p1    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract afterSetText(Landroid/widget/TextView;)V
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public appendHeaderToolBarSpan(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public abstract beforeRender(Lrx1;)V
    .param p1    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract beforeSetText(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/Spanned;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public configTextView(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public abstract configure(Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin$Registry;)V
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin$Registry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract configureConfiguration(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;)V
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract configureParser(Ls12;)V
    .param p1    # Ls12;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract configureSpansFactory(Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;)V
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract configureTheme(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)V
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract configureVisitor(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract processMarkdown(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
