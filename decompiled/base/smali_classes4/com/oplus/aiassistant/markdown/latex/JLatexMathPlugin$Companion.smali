.class public final Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\"\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0001\u0010\r\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u001e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ \u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\u000bJ*\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0001\u0010\r\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\u000bJ\u0010\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0001\u0010\u0008\u001a\u00020\tJ\u001a\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0001\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0001\u0010\r\u001a\u00020\tJ\u0010\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "create",
        "Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;",
        "textSize",
        "",
        "inSubThread",
        "",
        "inlineTextSize",
        "blockTextSize",
        "config",
        "Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;",
        "builderConfigure",
        "Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$BuilderConfigure;",
        "builder",
        "Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;",
        "prepareLatexTextPlaceholder",
        "latex",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final builder(F)Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    new-instance p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;

    invoke-static {p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;->builder(F)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;-><init>(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)V

    return-object p0
.end method

.method public final builder(FF)Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p2    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    .line 13
    new-instance p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme;->builder(FF)Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;-><init>(Lcom/oplus/aiassistant/markdown/latex/JLatexMathTheme$Builder;)V

    return-object p0
.end method

.method public final create(FFLcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$BuilderConfigure;Z)Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p2    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Companion;->builder(FF)Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;

    move-result-object p0

    .line 24
    invoke-interface {p3, p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$BuilderConfigure;->configureBuilder(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;)V

    .line 25
    new-instance p1, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->build()Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    move-result-object p0

    invoke-direct {p1, p0, p2, p4}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;-><init>(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;FZ)V

    return-object p1
.end method

.method public final create(FFZ)Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p2    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    .line 20
    new-instance v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Companion;->builder(FF)Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->build()Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    move-result-object p0

    invoke-direct {v0, p0, p2, p3}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;-><init>(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;FZ)V

    return-object v0
.end method

.method public final create(FLcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$BuilderConfigure;Z)Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Companion;->builder(F)Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$BuilderConfigure;->configureBuilder(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;)V

    new-instance p2, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->build()Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    move-result-object p0

    invoke-direct {p2, p0, p1, p3}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;-><init>(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;FZ)V

    return-object p2
.end method

.method public final create(FZ)Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;
    .locals 1

    .line 22
    new-instance v0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Companion;->builder(F)Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Builder;->build()Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;

    move-result-object p0

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;-><init>(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;FZ)V

    return-object v0
.end method

.method public final create(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;FZ)Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance p0, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin;-><init>(Lcom/oplus/aiassistant/markdown/latex/JLatexMathPlugin$Config;FZ)V

    return-object p0
.end method

.method public final prepareLatexTextPlaceholder(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xa

    const/16 v0, 0x20

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-gt v3, p1, :cond_5

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, p1

    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5, v0}, Lw81;->de(II)I

    move-result v5

    if-gtz v5, :cond_1

    move v5, v1

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr p1, v1

    invoke-virtual {p0, v3, p1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
