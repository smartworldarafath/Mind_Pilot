.class Lcom/oplus/aiassistant/markdown/core/MarkwonBuilderImpl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;


# instance fields
.field private bufferType:Landroid/widget/TextView$BufferType;

.field private final context:Landroid/content/Context;

.field private fallbackToRawInputWhenEmpty:Z

.field private final plugins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;",
            ">;"
        }
    .end annotation
.end field

.field private textSetter:Lcom/oplus/aiassistant/markdown/core/Markwon$TextSetter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonBuilderImpl;->plugins:Ljava/util/List;

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonBuilderImpl;->bufferType:Landroid/widget/TextView$BufferType;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonBuilderImpl;->fallbackToRawInputWhenEmpty:Z

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonBuilderImpl;->context:Landroid/content/Context;

    return-void
.end method

.method private static preparePlugins(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/RegistryImpl;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/core/RegistryImpl;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/RegistryImpl;->process()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bufferType(Landroid/widget/TextView$BufferType;)Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;
    .locals 0
    .param p1    # Landroid/widget/TextView$BufferType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonBuilderImpl;->bufferType:Landroid/widget/TextView$BufferType;

    return-object p0
.end method

.method public build(Landroid/widget/TextView;)Lcom/oplus/aiassistant/markdown/core/Markwon;
    .locals 13
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonBuilderImpl;->plugins:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonBuilderImpl;->plugins:Ljava/util/List;

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonBuilderImpl;->preparePlugins(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ls12;

    invoke-direct {v1}, Ls12;-><init>()V

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonBuilderImpl;->context:Landroid/content/Context;

    invoke-static {v2}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->builderWithDefaults(Landroid/content/Context;)Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;

    move-result-object v2

    new-instance v3, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;

    invoke-direct {v3}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;-><init>()V

    new-instance v4, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl$BuilderImpl;

    invoke-direct {v4}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorImpl$BuilderImpl;-><init>()V

    new-instance v5, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$BuilderImpl;

    invoke-direct {v5}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactoryImpl$BuilderImpl;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    invoke-interface {v7, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;->configTextView(Landroid/widget/TextView;)V

    invoke-interface {v7, v1}, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;->configureParser(Ls12;)V

    invoke-interface {v7, v2}, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;->configureTheme(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;)V

    invoke-interface {v7, v3}, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;->configureConfiguration(Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;)V

    invoke-interface {v7, v4}, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;->configureVisitor(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V

    invoke-interface {v7, v5}, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;->configureSpansFactory(Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme$Builder;->build()Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    move-result-object p1

    invoke-interface {v5}, Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory$Builder;->build()Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory;

    move-result-object v2

    invoke-virtual {v3, p1, v2}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration$Builder;->build(Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;Lcom/oplus/aiassistant/markdown/core/MarkwonSpansFactory;)Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

    move-result-object v10

    invoke-static {v4, v10}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorFactory;->create(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;)Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorFactory;

    move-result-object v9

    new-instance v5, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;

    iget-object v6, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonBuilderImpl;->bufferType:Landroid/widget/TextView$BufferType;

    iget-object v7, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonBuilderImpl;->textSetter:Lcom/oplus/aiassistant/markdown/core/Markwon$TextSetter;

    invoke-virtual {v1}, Ls12;->xl()Lv12;

    move-result-object v8

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    iget-boolean v12, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonBuilderImpl;->fallbackToRawInputWhenEmpty:Z

    invoke-direct/range {v5 .. v12}, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;-><init>(Landroid/widget/TextView$BufferType;Lcom/oplus/aiassistant/markdown/core/Markwon$TextSetter;Lv12;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorFactory;Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Ljava/util/List;Z)V

    return-object v5

    :cond_1
    const-string p0, "No plugins were added to this builder. Use #usePlugin method to add them"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public fallbackToRawInputWhenEmpty(Z)Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonBuilderImpl;->fallbackToRawInputWhenEmpty:Z

    return-object p0
.end method

.method public textSetter(Lcom/oplus/aiassistant/markdown/core/Markwon$TextSetter;)Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/Markwon$TextSetter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonBuilderImpl;->textSetter:Lcom/oplus/aiassistant/markdown/core/Markwon$TextSetter;

    return-object p0
.end method

.method public usePlugin(Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;)Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;
    .locals 1
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonBuilderImpl;->plugins:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public usePlugins(Ljava/lang/Iterable;)Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;
    .locals 2
    .param p1    # Ljava/lang/Iterable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;",
            ">;)",
            "Lcom/oplus/aiassistant/markdown/core/Markwon$Builder;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonBuilderImpl;->plugins:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method
