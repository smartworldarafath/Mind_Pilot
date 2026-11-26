.class public abstract Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$NodeProcessor;,
        Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$NodeProcessorToString;,
        Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$Indent;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dump(Lrx1;)Ljava/lang/String;
    .locals 1
    .param p0    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    .line 48
    invoke-static {p0, v0}, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes;->dump(Lrx1;Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$NodeProcessor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static dump(Lrx1;Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$NodeProcessor;)Ljava/lang/String;
    .locals 5
    .param p0    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$NodeProcessor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$NodeProcessorToString;

    invoke-direct {p1, v0}, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$NodeProcessorToString;-><init>(I)V

    :goto_0
    new-instance v1, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$Indent;

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$Indent;-><init>(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lq13;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v4, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$1;

    invoke-direct {v4, v1, v0, p1}, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$1;-><init>(Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$Indent;Ljava/lang/StringBuilder;Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes$NodeProcessor;)V

    invoke-static {v3, v2, v4}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq13;

    invoke-virtual {p0, p1}, Lrx1;->accept(Lq13;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static visitChildren(Lq13;Lrx1;)V
    .locals 1
    .param p0    # Lq13;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lrx1;->getFirstChild()Lrx1;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrx1;->getNext()Lrx1;

    move-result-object v0

    invoke-virtual {p1, p0}, Lrx1;->accept(Lq13;)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static bridge synthetic xl(Lq13;Lrx1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/markdown/core/utils/DumpNodes;->visitChildren(Lq13;Lrx1;)V

    return-void
.end method
