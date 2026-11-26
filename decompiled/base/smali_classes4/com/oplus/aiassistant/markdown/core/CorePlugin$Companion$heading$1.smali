.class final Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$heading$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->heading(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$heading$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$heading$1<",
            "TN;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$heading$1;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$heading$1;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$heading$1;->INSTANCE:Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$heading$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lg21;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->blockStart(Lrx1;)V

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result p0

    invoke-interface {p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->visitChildren(Lrx1;)V

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps;->HEADING_LEVEL:Lcom/oplus/aiassistant/markdown/core/Prop;

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->renderProps()Lcom/oplus/aiassistant/markdown/core/RenderProps;

    move-result-object v1

    iget v2, p2, Lg21;->xl:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/markdown/core/Prop;->set(Lcom/oplus/aiassistant/markdown/core/RenderProps;Ljava/lang/Object;)V

    invoke-interface {p1, p2, p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->setSpansForNodeOptional(Lrx1;I)V

    invoke-interface {p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->hasNext(Lrx1;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->ensureNewLine()V

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->forceNewLine()V

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    new-instance p2, Lcom/oplus/aiassistant/markdown/core/spans/NormalBlankLineSpan;

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->configuration()Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->theme()Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    move-result-object v0

    iget v0, v0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->listItemSpacing:I

    invoke-direct {p2, v0}, Lcom/oplus/aiassistant/markdown/core/spans/NormalBlankLineSpan;-><init>(I)V

    invoke-interface {p1, p0, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->setSpans(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lrx1;)V
    .locals 0

    .line 71
    check-cast p2, Lg21;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$heading$1;->visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lg21;)V

    return-void
.end method
