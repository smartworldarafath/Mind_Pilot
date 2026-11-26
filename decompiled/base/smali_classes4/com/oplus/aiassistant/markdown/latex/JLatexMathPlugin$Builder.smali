.class public final Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0002\u001a\u00020\u0003J\u000e\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u0007J\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u0007J\u000e\u0010!\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020\u0007J\u0010\u0010\u0015\u001a\u00020\u00002\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016J\u000e\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001cJ\u0006\u0010#\u001a\u00020$R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0007X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\u0007X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\t\"\u0004\u0008\u0011\u0010\u000bR\u001a\u0010\u0012\u001a\u00020\u0007X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\t\"\u0004\u0008\u0014\u0010\u000bR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006%"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;",
        "",
        "theme",
        "Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;",
        "<init>",
        "(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)V",
        "blocksEnabled",
        "",
        "getBlocksEnabled",
        "()Z",
        "setBlocksEnabled",
        "(Z)V",
        "blocksLegacy",
        "getBlocksLegacy$markdown_release",
        "setBlocksLegacy$markdown_release",
        "inlinesEnabled",
        "getInlinesEnabled$markdown_release",
        "setInlinesEnabled$markdown_release",
        "allowInlineSingleDollar",
        "getAllowInlineSingleDollar$markdown_release",
        "setAllowInlineSingleDollar$markdown_release",
        "errorHandler",
        "Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$ErrorHandler;",
        "getErrorHandler$markdown_release",
        "()Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$ErrorHandler;",
        "setErrorHandler$markdown_release",
        "(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$ErrorHandler;)V",
        "executorService",
        "Ljava/util/concurrent/ExecutorService;",
        "getExecutorService$markdown_release",
        "()Ljava/util/concurrent/ExecutorService;",
        "setExecutorService$markdown_release",
        "(Ljava/util/concurrent/ExecutorService;)V",
        "allowInlinesSingleDollar",
        "inlineSingleDollar",
        "build",
        "Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;",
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
.field private allowInlineSingleDollar:Z

.field private blocksEnabled:Z

.field private blocksLegacy:Z

.field private errorHandler:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$ErrorHandler;

.field private executorService:Ljava/util/concurrent/ExecutorService;

.field private inlinesEnabled:Z

.field private final theme:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->theme:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->blocksEnabled:Z

    return-void
.end method


# virtual methods
.method public final allowInlinesSingleDollar(Z)Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->allowInlineSingleDollar:Z

    return-object p0
.end method

.method public final blocksEnabled(Z)Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->blocksEnabled:Z

    return-object p0
.end method

.method public final blocksLegacy(Z)Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->blocksLegacy:Z

    return-object p0
.end method

.method public final build()Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;-><init>(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;)V

    return-object v0
.end method

.method public final errorHandler(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$ErrorHandler;)Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->errorHandler:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$ErrorHandler;

    return-object p0
.end method

.method public final executorService(Ljava/util/concurrent/ExecutorService;)Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->executorService:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final getAllowInlineSingleDollar$markdown_release()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->allowInlineSingleDollar:Z

    return p0
.end method

.method public final getBlocksEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->blocksEnabled:Z

    return p0
.end method

.method public final getBlocksLegacy$markdown_release()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->blocksLegacy:Z

    return p0
.end method

.method public final getErrorHandler$markdown_release()Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$ErrorHandler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->errorHandler:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$ErrorHandler;

    return-object p0
.end method

.method public final getExecutorService$markdown_release()Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->executorService:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final getInlinesEnabled$markdown_release()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->inlinesEnabled:Z

    return p0
.end method

.method public final inlinesEnabled(Z)Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->inlinesEnabled:Z

    return-object p0
.end method

.method public final setAllowInlineSingleDollar$markdown_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->allowInlineSingleDollar:Z

    return-void
.end method

.method public final setBlocksEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->blocksEnabled:Z

    return-void
.end method

.method public final setBlocksLegacy$markdown_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->blocksLegacy:Z

    return-void
.end method

.method public final setErrorHandler$markdown_release(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$ErrorHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->errorHandler:Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$ErrorHandler;

    return-void
.end method

.method public final setExecutorService$markdown_release(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->executorService:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public final setInlinesEnabled$markdown_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->inlinesEnabled:Z

    return-void
.end method

.method public final theme()Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->theme:Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;

    return-object p0
.end method
