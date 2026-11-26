.class Lcom/oplus/aiassistant/markdown/core/SoftBreakAddsNewLinePlugin$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/core/SoftBreakAddsNewLinePlugin;->configureVisitor(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor<",
        "Lwl2;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/markdown/core/SoftBreakAddsNewLinePlugin;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/markdown/core/SoftBreakAddsNewLinePlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/core/SoftBreakAddsNewLinePlugin$1;->this$0:Lcom/oplus/aiassistant/markdown/core/SoftBreakAddsNewLinePlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lrx1;)V
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lrx1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p2, Lwl2;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/SoftBreakAddsNewLinePlugin$1;->visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lwl2;)V

    return-void
.end method

.method public visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lwl2;)V
    .locals 0
    .param p1    # Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lwl2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->ensureNewLine()V

    return-void
.end method
