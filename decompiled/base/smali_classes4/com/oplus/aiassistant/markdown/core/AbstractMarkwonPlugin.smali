.class public abstract Lcom/oplus/aiassistant/markdown/core/AbstractMarkwonPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterRender(Lrx1;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;)V
    .locals 0
    .param p1    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public afterSetText(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public beforeRender(Lrx1;)V
    .locals 0
    .param p1    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public beforeSetText(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/Spanned;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public configure(Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin$Registry;)V
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin$Registry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public configureConfiguration(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;)V
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public configureParser(Ls12;)V
    .locals 0
    .param p1    # Ls12;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public configureSpansFactory(Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;)V
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public configureTheme(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)V
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public configureVisitor(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public processMarkdown(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    return-object p1
.end method
