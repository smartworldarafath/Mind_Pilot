.class final Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1$configureVisitor$3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1;->configureVisitor(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Lrx1;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1$configureVisitor$3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1$configureVisitor$3<",
            "TN;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1$configureVisitor$3;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1$configureVisitor$3;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1$configureVisitor$3;->INSTANCE:Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1$configureVisitor$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Ln31;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Ln31;->xl:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "<br"

    const/4 v0, 0x1

    invoke-static {p0, p2, v0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->forceNewLine()V

    :cond_0
    return-void
.end method

.method public bridge synthetic visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lrx1;)V
    .locals 0

    .line 24
    check-cast p2, Ln31;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1$configureVisitor$3;->visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Ln31;)V

    return-void
.end method
