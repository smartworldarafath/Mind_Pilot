.class Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;
.super Lcom/oplus/aiassistant/markdown/core/Markwon;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final bufferType:Landroid/widget/TextView$BufferType;

.field private final commonTextSetter:Lcom/oplus/aiassistant/markdown/core/PrecomputedTextSetterCompat;

.field private final configuration:Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

.field private final fallbackToRawInputWhenEmpty:Z

.field private final futureTextSetter:Lcom/oplus/aiassistant/markdown/core/Markwon$TextSetter;

.field private mUseFuture:Z

.field private final parser:Lv12;

.field private final plugins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;",
            ">;"
        }
    .end annotation
.end field

.field private final textSetter:Lcom/oplus/aiassistant/markdown/core/Markwon$TextSetter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final visitorFactory:Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorFactory;


# direct methods
.method public constructor <init>(Landroid/widget/TextView$BufferType;Lcom/oplus/aiassistant/markdown/core/Markwon$TextSetter;Lv12;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorFactory;Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;Ljava/util/List;Z)V
    .locals 1
    .param p1    # Landroid/widget/TextView$BufferType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/aiassistant/markdown/core/Markwon$TextSetter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lv12;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorFactory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView$BufferType;",
            "Lcom/oplus/aiassistant/markdown/core/Markwon$TextSetter;",
            "Lv12;",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorFactory;",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/Markwon;-><init>()V

    const-string v0, "MarkwonImpl"

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->mUseFuture:Z

    invoke-static {}, Lcom/oplus/aiassistant/markdown/core/PrecomputedFutureTextSetterCompat;->create()Lcom/oplus/aiassistant/markdown/core/PrecomputedFutureTextSetterCompat;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->futureTextSetter:Lcom/oplus/aiassistant/markdown/core/Markwon$TextSetter;

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl$1;-><init>(Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/core/PrecomputedTextSetterCompat;->create(Ljava/util/concurrent/Executor;)Lcom/oplus/aiassistant/markdown/core/PrecomputedTextSetterCompat;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->commonTextSetter:Lcom/oplus/aiassistant/markdown/core/PrecomputedTextSetterCompat;

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->bufferType:Landroid/widget/TextView$BufferType;

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->textSetter:Lcom/oplus/aiassistant/markdown/core/Markwon$TextSetter;

    iput-object p3, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->parser:Lv12;

    iput-object p4, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->visitorFactory:Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorFactory;

    iput-object p5, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->configuration:Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

    iput-object p6, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->plugins:Ljava/util/List;

    iput-boolean p7, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->fallbackToRawInputWhenEmpty:Z

    return-void
.end method

.method private synthetic lambda$setPrecomputerText$0(Ljava/lang/ref/WeakReference;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->plugins:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    invoke-interface {v0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;->afterSetText(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private setPrecomputerText(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .locals 4
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/Spanned;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->commonTextSetter:Lcom/oplus/aiassistant/markdown/core/PrecomputedTextSetterCompat;

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->bufferType:Landroid/widget/TextView$BufferType;

    new-instance v3, Lcom/oplus/aiassistant/markdown/core/xl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/oplus/aiassistant/markdown/core/xl;->mt:Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;

    iput-object v0, v3, Lcom/oplus/aiassistant/markdown/core/xl;->el:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p1, p2, v2, v3}, Lcom/oplus/aiassistant/markdown/core/PrecomputedTextSetterCompat;->setText(Landroid/widget/TextView;Landroid/text/Spanned;Landroid/widget/TextView$BufferType;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->bufferType:Landroid/widget/TextView$BufferType;

    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->plugins:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    invoke-interface {p2, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;->afterSetText(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->lambda$setPrecomputerText$0(Ljava/lang/ref/WeakReference;)V

    return-void
.end method


# virtual methods
.method public configuration()Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->configuration:Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

    return-object p0
.end method

.method public getPlugin(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;
    .locals 3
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

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->plugins:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getPlugins()Ljava/util/List;
    .locals 0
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

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->plugins:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public hasPlugin(Ljava/lang/Class;)Z
    .locals 0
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

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->getPlugin(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public parse(Ljava/lang/String;)Lrx1;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->plugins:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    invoke-interface {v1, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;->processMarkdown(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->parser:Lv12;

    invoke-virtual {p0, p1}, Lv12;->xl(Ljava/lang/String;)Ldh0;

    move-result-object p0

    return-object p0
.end method

.method public render(Lrx1;)Landroid/text/Spanned;
    .locals 2
    .param p1    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->plugins:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    invoke-interface {v1, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;->beforeRender(Lrx1;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->visitorFactory:Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorFactory;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitorFactory;->create()Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;

    move-result-object v0

    invoke-virtual {p1, v0}, Lrx1;->accept(Lq13;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->plugins:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    invoke-interface {v1, p1, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;->afterRender(Lrx1;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;)V

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->builder()Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/SpannableBuilder;->spannableStringBuilder()Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public requirePlugin(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;
    .locals 1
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

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->getPlugin(Ljava/lang/Class;)Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Requested plugin `"

    const-string v0, "` is not registered with this Markwon instance"

    invoke-static {p1, p0, v0}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setMarkdown(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->toMarkdown(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->setParsedMarkdown(Landroid/widget/TextView;Landroid/text/Spanned;)V

    return-void
.end method

.method public setParsedMarkdown(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .locals 2
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/Spanned;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->plugins:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    invoke-interface {v1, p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;->beforeSetText(Landroid/widget/TextView;Landroid/text/Spanned;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->mUseFuture:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->setPrecomputerText(Landroid/widget/TextView;Landroid/text/Spanned;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->bufferType:Landroid/widget/TextView$BufferType;

    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->plugins:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;

    invoke-interface {p2, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonPlugin;->afterSetText(Landroid/widget/TextView;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public toMarkdown(Ljava/lang/String;)Landroid/text/Spanned;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->parse(Ljava/lang/String;)Lrx1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->render(Lrx1;)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->fallbackToRawInputWhenEmpty:Z

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    :cond_0
    return-object v0
.end method

.method public usePrecomputedFuture(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->mUseFuture:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->commonTextSetter:Lcom/oplus/aiassistant/markdown/core/PrecomputedTextSetterCompat;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/PrecomputedTextSetterCompat;->clearReference()V

    :cond_0
    return-void
.end method
