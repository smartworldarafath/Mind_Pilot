.class final Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$listItem$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$NodeVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->listItem(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor$Builder;)V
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$listItem$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$listItem$1<",
            "TN;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$listItem$1;

    invoke-direct {v0}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$listItem$1;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$listItem$1;->INSTANCE:Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$listItem$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lpn1;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result p0

    invoke-interface {p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->visitChildren(Lrx1;)V

    invoke-virtual {p2}, Lqp;->getParent()Lqp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lb02;

    if-eqz v1, :cond_0

    check-cast v0, Lb02;

    iget v1, v0, Lb02;->of:I

    sget-object v2, Lcom/oplus/aiassistant/markdown/core/CoreProps;->LIST_ITEM_TYPE:Lcom/oplus/aiassistant/markdown/core/Prop;

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->renderProps()Lcom/oplus/aiassistant/markdown/core/RenderProps;

    move-result-object v3

    sget-object v4, Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;->ORDERED:Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;

    invoke-virtual {v2, v3, v4}, Lcom/oplus/aiassistant/markdown/core/Prop;->set(Lcom/oplus/aiassistant/markdown/core/RenderProps;Ljava/lang/Object;)V

    sget-object v2, Lcom/oplus/aiassistant/markdown/core/CoreProps;->ORDERED_LIST_ITEM_NUMBER:Lcom/oplus/aiassistant/markdown/core/Prop;

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->renderProps()Lcom/oplus/aiassistant/markdown/core/RenderProps;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/oplus/aiassistant/markdown/core/Prop;->set(Lcom/oplus/aiassistant/markdown/core/RenderProps;Ljava/lang/Object;)V

    iget v1, v0, Lb02;->of:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lb02;->of:I

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps;->LIST_ITEM_TYPE:Lcom/oplus/aiassistant/markdown/core/Prop;

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->renderProps()Lcom/oplus/aiassistant/markdown/core/RenderProps;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;->BULLET:Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/markdown/core/Prop;->set(Lcom/oplus/aiassistant/markdown/core/RenderProps;Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps;->BULLET_LIST_ITEM_LEVEL:Lcom/oplus/aiassistant/markdown/core/Prop;

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->renderProps()Lcom/oplus/aiassistant/markdown/core/RenderProps;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->Companion:Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;

    invoke-static {v2, p2}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->access$listLevel(Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;Lrx1;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/markdown/core/Prop;->set(Lcom/oplus/aiassistant/markdown/core/RenderProps;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p1, p2, p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->setSpansForNodeOptional(Lrx1;I)V

    invoke-interface {p1, p2}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->hasNext(Lrx1;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->ensureNewLine()V

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->forceNewLine()V

    sget-object p0, Lcom/oplus/aiassistant/markdown/core/CorePlugin;->Companion:Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;

    invoke-static {p0, p2}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;->access$listLevel(Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion;Lrx1;)I

    move-result p0

    if-lez p0, :cond_1

    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->configuration()Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->theme()Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    move-result-object p0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->listItemSpacing:I

    int-to-float p0, p0

    const/high16 p2, 0x41200000    # 10.0f

    mul-float/2addr p0, p2

    const/high16 p2, 0x41400000    # 12.0f

    div-float/2addr p0, p2

    float-to-int p0, p0

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->configuration()Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonConfiguration;->theme()Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;

    move-result-object p0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/core/MarkwonTheme;->listItemSpacing:I

    :goto_1
    invoke-interface {p1}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/spans/FakeBlankLineSpan;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/core/spans/FakeBlankLineSpan;-><init>(I)V

    invoke-interface {p1, p2, v0}, Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;->setSpans(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lrx1;)V
    .locals 0

    .line 156
    check-cast p2, Lpn1;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/core/CorePlugin$Companion$listItem$1;->visit(Lcom/oplus/aiassistant/markdown/core/MarkwonVisitor;Lpn1;)V

    return-void
.end method
