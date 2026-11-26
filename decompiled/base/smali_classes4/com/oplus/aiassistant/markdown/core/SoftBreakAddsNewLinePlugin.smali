.class public Lcom/oplus/aiassistant/markdown/core/SoftBreakAddsNewLinePlugin;
.super Lcom/oplus/aiassistant/markdown/core/AbstractMarkwonPlugin;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/core/AbstractMarkwonPlugin;-><init>()V

    return-void
.end method

.method public static create()Lcom/oplus/aiassistant/markdown/core/SoftBreakAddsNewLinePlugin;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/SoftBreakAddsNewLinePlugin;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/core/SoftBreakAddsNewLinePlugin;-><init>()V

    return-object v0
.end method


# virtual methods
.method public configureVisitor(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
    .locals 1
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/SoftBreakAddsNewLinePlugin$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/core/SoftBreakAddsNewLinePlugin$1;-><init>(Lcom/oplus/aiassistant/markdown/core/SoftBreakAddsNewLinePlugin;)V

    const-class p0, Lwl2;

    invoke-interface {p1, p0, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;->on(Ljava/lang/Class;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;)Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;

    return-void
.end method
