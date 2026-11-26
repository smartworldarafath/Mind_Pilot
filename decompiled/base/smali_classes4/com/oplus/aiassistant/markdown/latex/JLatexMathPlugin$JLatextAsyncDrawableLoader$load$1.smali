.class public final Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader$load$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->load(Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader$load$1",
        "Ljava/lang/Runnable;",
        "",
        "t",
        "Lay2;",
        "handleError",
        "(Ljava/lang/Throwable;)V",
        "execute",
        "()V",
        "run",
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
.field final synthetic $drawable:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

.field final synthetic this$0:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader$load$1;->this$0:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader$load$1;->$drawable:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final execute()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader$load$1;->$drawable:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/oplus/aiassistant/markdown/latex/JLatextAsyncDrawable;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/latex/JLatextAsyncDrawable;->isBlock()Z

    move-result v1

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader$load$1;->this$0:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->access$createBlockDrawable(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;Lcom/oplus/aiassistant/markdown/latex/JLatextAsyncDrawable;)Ll91;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->access$createInlineDrawable(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;Lcom/oplus/aiassistant/markdown/latex/JLatextAsyncDrawable;)Ll91;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader$load$1;->this$0:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader$load$1;->$drawable:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    invoke-static {v1, p0, v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->access$setResult(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final handleError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader$load$1;->this$0:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->access$getConfig$p(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;)Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->getErrorHandler()Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$ErrorHandler;

    move-result-object v0

    const-string v1, "JLatexMathPlugin"

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p0, "Error displaying latex"

    invoke-static {v1, p0, p1}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader$load$1;->$drawable:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->getDestination()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$ErrorHandler;->handleError(Ljava/lang/String;Ljava/lang/Throwable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "Error handleError latex"

    invoke-static {v1, v2, p1}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/oplus/aiassistant/markdown/core/image/DrawableUtils;->applyIntrinsicBoundsIfEmpty(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader$load$1;->this$0:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader$load$1;->$drawable:Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    invoke-static {p1, p0, v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;->access$setResult(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader;Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    :try_start_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader$load$1;->execute()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$JLatextAsyncDrawableLoader$load$1;->handleError(Ljava/lang/Throwable;)V

    return-void
.end method
