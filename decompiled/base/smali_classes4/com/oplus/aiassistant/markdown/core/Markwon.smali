.class public abstract Lcom/oplus/aiassistant/markdown/core/Markwon;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;,
        Lcom/oplus/aiassistant/markdown/core/Markwon$TextSetter;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder(Landroid/content/Context;Z)Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/MarkwonBuilderImpl;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonBuilderImpl;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->create(Z)Lcom/oplus/aiassistant/markdown/core/CorePlugin;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonBuilderImpl;->usePlugin(Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;)Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static builderNoCore(Landroid/content/Context;)Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/MarkwonBuilderImpl;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonBuilderImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static create(Landroid/content/Context;Landroid/widget/TextView;Z)Lcom/oplus/aiassistant/markdown/core/Markwon;
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p0, p2}, Lcom/oplus/aiassistant/markdown/core/Markwon;->builder(Landroid/content/Context;Z)Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;->build(Landroid/widget/TextView;)Lcom/oplus/aiassistant/markdown/core/Markwon;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract configuration()Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getPlugin(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;",
            ">(",
            "Ljava/lang/Class<",
            "TP;>;)TP;"
        }
    .end annotation
.end method

.method public abstract getPlugins()Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasPlugin(Ljava/lang/Class;)Z
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract parse(Ljava/lang/String;)Lrx1;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract render(Lrx1;)Landroid/text/Spanned;
    .param p1    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract requirePlugin(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;",
            ">(",
            "Ljava/lang/Class<",
            "TP;>;)TP;"
        }
    .end annotation
.end method

.method public abstract setMarkdown(Landroid/widget/TextView;Ljava/lang/String;)V
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract setParsedMarkdown(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/Spanned;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract toMarkdown(Ljava/lang/String;)Landroid/text/Spanned;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract usePrecomputedFuture(Z)V
.end method
