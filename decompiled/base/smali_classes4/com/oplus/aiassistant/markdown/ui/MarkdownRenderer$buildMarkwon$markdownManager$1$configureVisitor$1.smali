.class final Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1$configureVisitor$1;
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1$configureVisitor$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1$configureVisitor$1<",
            "TN;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1$configureVisitor$1;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1$configureVisitor$1;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1$configureVisitor$1;->INSTANCE:Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1$configureVisitor$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lqp0;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer;->INSTANCE:Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer;

    iget-object v0, p2, Lqp0;->vu:Ljava/lang/String;

    iget-object v1, p2, Lqp0;->mt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v0, v1, p2}, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer;->access$visitCodeBlock(Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer;Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Ljava/lang/String;Ljava/lang/String;Lrx1;)V

    return-void
.end method

.method public bridge synthetic visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lrx1;)V
    .locals 0

    .line 19
    check-cast p2, Lqp0;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/ui/MarkdownRenderer$buildMarkwon$markdownManager$1$configureVisitor$1;->visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lqp0;)V

    return-void
.end method
