.class public final Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\rR\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;",
        "",
        "builder",
        "Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;",
        "<init>",
        "(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;)V",
        "theme",
        "Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;",
        "getTheme",
        "()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;",
        "blocksEnabled",
        "",
        "getBlocksEnabled",
        "()Z",
        "blocksLegacy",
        "getBlocksLegacy",
        "inlinesEnabled",
        "getInlinesEnabled",
        "allowInlineSingleDollar",
        "getAllowInlineSingleDollar",
        "errorHandler",
        "Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$ErrorHandler;",
        "getErrorHandler",
        "()Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$ErrorHandler;",
        "executorService",
        "Ljava/util/concurrent/ExecutorService;",
        "getExecutorService",
        "()Ljava/util/concurrent/ExecutorService;",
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
.field private final allowInlineSingleDollar:Z

.field private final blocksEnabled:Z

.field private final blocksLegacy:Z

.field private final errorHandler:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$ErrorHandler;

.field private final executorService:Ljava/util/concurrent/ExecutorService;

.field private final inlinesEnabled:Z

.field private final theme:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->theme()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;->build()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->theme:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->getBlocksEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->blocksEnabled:Z

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->getBlocksLegacy$markdown_release()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->blocksLegacy:Z

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->getInlinesEnabled$markdown_release()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->inlinesEnabled:Z

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->getErrorHandler$markdown_release()Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$ErrorHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->errorHandler:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$ErrorHandler;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->getAllowInlineSingleDollar$markdown_release()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->allowInlineSingleDollar:Z

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->getExecutorService$markdown_release()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->executorService:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final getAllowInlineSingleDollar()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->allowInlineSingleDollar:Z

    return p0
.end method

.method public final getBlocksEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->blocksEnabled:Z

    return p0
.end method

.method public final getBlocksLegacy()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->blocksLegacy:Z

    return p0
.end method

.method public final getErrorHandler()Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$ErrorHandler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->errorHandler:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$ErrorHandler;

    return-object p0
.end method

.method public final getExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->executorService:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final getInlinesEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->inlinesEnabled:Z

    return p0
.end method

.method public final getTheme()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;->theme:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;

    return-object p0
.end method
