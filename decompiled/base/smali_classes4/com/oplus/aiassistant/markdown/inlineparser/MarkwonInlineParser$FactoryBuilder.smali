.class public interface abstract Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "FactoryBuilder"
.end annotation


# virtual methods
.method public abstract addDelimiterProcessor(Led0;)Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;
    .param p1    # Led0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract addInlineProcessor(Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;)Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;
    .param p1    # Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract build()Lk71;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract excludeDelimiterProcessor(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Led0;",
            ">;)",
            "Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;"
        }
    .end annotation
.end method

.method public abstract excludeInlineProcessor(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/oplus/aiassistant/markdown/inlineparser/InlineProcessor;",
            ">;)",
            "Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;"
        }
    .end annotation
.end method

.method public abstract referencesEnabled(Z)Lcom/oplus/aiassistant/markdown/inlineparser/MarkwonInlineParser$FactoryBuilder;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
