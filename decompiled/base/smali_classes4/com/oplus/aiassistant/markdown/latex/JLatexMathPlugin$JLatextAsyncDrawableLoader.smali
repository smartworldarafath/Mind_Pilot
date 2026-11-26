.class public final Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;
.super Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JLatextAsyncDrawableLoader"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0019\u0010\u0017\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0007\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR&\u0010\u001f\u001a\u0014\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001e0\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;",
        "Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;",
        "Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;",
        "config",
        "<init>",
        "(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;)V",
        "Lcom/oplus/aiassistant/markdown/latex/JLatextAsyncDrawable;",
        "drawable",
        "Ll91;",
        "createBlockDrawable",
        "(Lcom/oplus/aiassistant/markdown/latex/JLatextAsyncDrawable;)Ll91;",
        "createInlineDrawable",
        "Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;",
        "Landroid/graphics/drawable/Drawable;",
        "result",
        "Lay2;",
        "setResult",
        "(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;Landroid/graphics/drawable/Drawable;)V",
        "resetCache",
        "()V",
        "load",
        "(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)V",
        "cancel",
        "placeholder",
        "(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)Landroid/graphics/drawable/Drawable;",
        "Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;",
        "Landroid/os/Handler;",
        "handler",
        "Landroid/os/Handler;",
        "",
        "Ljava/util/concurrent/Future;",
        "cache",
        "Ljava/util/Map;",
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
.field private final cache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;",
            "Ljava/util/concurrent/Future<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final config:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

.field private final handler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableLoader;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->config:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->handler:Landroid/os/Handler;

    new-instance p1, Ljava/util/HashMap;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->cache:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$createBlockDrawable(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;Lcom/oplus/aiassistant/markdown/latex/JLatextAsyncDrawable;)Ll91;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->createBlockDrawable(Lcom/oplus/aiassistant/markdown/latex/JLatextAsyncDrawable;)Ll91;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createInlineDrawable(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;Lcom/oplus/aiassistant/markdown/latex/JLatextAsyncDrawable;)Ll91;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->createInlineDrawable(Lcom/oplus/aiassistant/markdown/latex/JLatextAsyncDrawable;)Ll91;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getConfig$p(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;)Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->config:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    return-object p0
.end method

.method public static final synthetic access$setResult(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->setResult(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final createBlockDrawable(Lcom/oplus/aiassistant/markdown/latex/JLatextAsyncDrawable;)Ll91;
    .locals 5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->getDestination()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->config:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->getTheme()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;->blockBackgroundProvider()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;->blockPadding()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;->blockTextColor()I

    move-result v2

    sget v3, Ll91;->eu:I

    invoke-static {p1}, Lt4;->lh(Ljava/lang/String;)Lk91;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;->blockTextSize()F

    move-result v3

    iput v3, p1, Lk91;->of:F

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;->blockHorizontalAlignment()I

    move-result p0

    iput p0, p1, Lk91;->vu:I

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;->provide()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, p1, Lk91;->mt:Landroid/graphics/drawable/Drawable;

    :cond_0
    if-eqz v1, :cond_1

    iget p0, v1, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;->left:I

    iget v0, v1, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;->top:I

    iget v3, v1, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;->right:I

    iget v1, v1, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;->bottom:I

    new-instance v4, Lq71;

    invoke-direct {v4, v0, p0, v1, v3}, Lq71;-><init>(IIII)V

    iput-object v4, p1, Lk91;->el:Lq71;

    :cond_1
    if-eqz v2, :cond_2

    iput v2, p1, Lk91;->lh:I

    :cond_2
    invoke-virtual {p1}, Lk91;->xl()Ll91;

    move-result-object p0

    return-object p0
.end method

.method private final createInlineDrawable(Lcom/oplus/aiassistant/markdown/latex/JLatextAsyncDrawable;)Ll91;
    .locals 5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->getDestination()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->config:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->getTheme()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;->inlineBackgroundProvider()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;->inlinePadding()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;->inlineTextColor()I

    move-result v2

    sget v3, Ll91;->eu:I

    invoke-static {p1}, Lt4;->lh(Ljava/lang/String;)Lk91;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;->inlineTextSize()F

    move-result p0

    iput p0, p1, Lk91;->of:F

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$BackgroundProvider;->provide()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, p1, Lk91;->mt:Landroid/graphics/drawable/Drawable;

    :cond_0
    if-eqz v1, :cond_1

    iget p0, v1, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;->left:I

    iget v0, v1, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;->top:I

    iget v3, v1, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;->right:I

    iget v1, v1, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Padding;->bottom:I

    new-instance v4, Lq71;

    invoke-direct {v4, v0, p0, v1, v3}, Lq71;-><init>(IIII)V

    iput-object v4, p1, Lk91;->el:Lq71;

    :cond_1
    if-eqz v2, :cond_2

    iput v2, p1, Lk91;->lh:I

    :cond_2
    invoke-virtual {p1}, Lk91;->xl()Ll91;

    move-result-object p0

    return-object p0
.end method

.method private final setResult(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->cache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->handler:Landroid/os/Handler;

    new-instance v1, Lmx;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lmx;-><init>(I)V

    iput-object v0, v1, Lmx;->el:Ljava/lang/Object;

    iput-object p1, v1, Lmx;->eu:Ljava/lang/Object;

    iput-object p2, v1, Lmx;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {p0, v1, p1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method private static final setResult$lambda$0(Ljava/util/concurrent/Future;Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->isAttached()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->setResult(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static synthetic xl(Ljava/util/concurrent/Future;Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->setResult$lambda$0(Ljava/util/concurrent/Future;Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public cancel(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->cache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->handler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public load(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->cache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->cache:Ljava/util/Map;

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->config:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader$load$1;

    invoke-direct {v2, p0, p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader$load$1;-><init>(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public placeholder(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final resetCache()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->cache:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method
