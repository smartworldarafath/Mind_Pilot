.class final Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$paragraph$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->paragraph(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$paragraph$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$paragraph$1<",
            "TN;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$paragraph$1;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$paragraph$1;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$paragraph$1;->INSTANCE:Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$paragraph$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lrx1;)V
    .locals 0

    .line 116
    check-cast p2, Lx02;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$paragraph$1;->visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lx02;)V

    return-void
.end method

.method public final visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lx02;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->Companion:Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;

    invoke-static {p0, p2}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->access$isInTightList(Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;Lx02;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->blockStart(Lrx1;)V

    :cond_0
    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result v0

    invoke-interface {p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->visitChildren(Lrx1;)V

    sget-object v1, Lcom/oplus/aiassistant/markdown/core/CoreProps;->PARAGRAPH_IS_IN_TIGHT_LIST:Lcom/oplus/aiassistant/markdown/core/Prop;

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->renderProps()Lcom/oplus/aiassistant/markdown/core/RenderProps;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/oplus/aiassistant/markdown/core/Prop;->set(Lcom/oplus/aiassistant/markdown/core/RenderProps;Ljava/lang/Object;)V

    invoke-interface {p1, p2, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->setSpansForNodeOptional(Lrx1;I)V

    if-nez p0, :cond_4

    invoke-interface {p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->hasNext(Lrx1;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p2}, Lrx1;->getNext()Lrx1;

    move-result-object p0

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->configuration()Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->theme()Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    move-result-object p2

    iget p2, p2, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->listItemSpacing:I

    instance-of v0, p0, Lx02;

    if-nez v0, :cond_3

    instance-of v0, p0, Lxr2;

    if-nez v0, :cond_3

    instance-of v0, p0, Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of p0, p0, Lg21;

    if-eqz p0, :cond_2

    int-to-float p0, p2

    const/high16 p2, 0x41e00000    # 28.0f

    mul-float/2addr p0, p2

    const/high16 p2, 0x41400000    # 12.0f

    div-float/2addr p0, p2

    goto :goto_1

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    :goto_0
    int-to-float p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p0, p2

    :goto_1
    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->ensureNewLine()V

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->forceNewLine()V

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/spans/NormalBlankLineSpan;

    float-to-int p0, p0

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/core/spans/NormalBlankLineSpan;-><init>(I)V

    invoke-interface {p1, p2, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->setSpans(ILjava/lang/Object;)V

    :cond_4
    return-void
.end method
