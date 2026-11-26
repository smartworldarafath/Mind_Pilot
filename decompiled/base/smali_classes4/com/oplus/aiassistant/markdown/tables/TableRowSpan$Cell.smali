.class public final Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Cell"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u000cJ\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\rJ\r\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0018\u001a\u0004\u0008\u0019\u0010\rR\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000f\"\u0004\u0008\u001c\u0010\u0012R\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;",
        "",
        "",
        "alignment",
        "",
        "text",
        "",
        "width",
        "",
        "hasAsyncDrawable",
        "<init>",
        "(ILjava/lang/CharSequence;FZ)V",
        "()I",
        "()Ljava/lang/CharSequence;",
        "cellWidth",
        "()F",
        "Lay2;",
        "setCellWidth",
        "(F)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "I",
        "getAlignment",
        "Ljava/lang/CharSequence;",
        "getText",
        "F",
        "getWidth",
        "setWidth",
        "Z",
        "getHasAsyncDrawable",
        "()Z",
        "setHasAsyncDrawable",
        "(Z)V",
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
.field private final alignment:I

.field private hasAsyncDrawable:Z

.field private final text:Ljava/lang/CharSequence;

.field private width:F


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;FZ)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->alignment:I

    iput-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->text:Ljava/lang/CharSequence;

    iput p3, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->width:F

    iput-boolean p4, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->hasAsyncDrawable:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/CharSequence;FZILrb0;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;-><init>(ILjava/lang/CharSequence;FZ)V

    return-void
.end method


# virtual methods
.method public final alignment()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->alignment:I

    return p0
.end method

.method public final cellWidth()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->width:F

    return p0
.end method

.method public final getAlignment()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->alignment:I

    return p0
.end method

.method public final getHasAsyncDrawable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->hasAsyncDrawable:Z

    return p0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->text:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getWidth()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->width:F

    return p0
.end method

.method public final setCellWidth(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->width:F

    return-void
.end method

.method public final setHasAsyncDrawable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->hasAsyncDrawable:Z

    return-void
.end method

.method public final setWidth(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->width:F

    return-void
.end method

.method public final text()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->text:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->alignment:I

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->text:Ljava/lang/CharSequence;

    iget v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->width:F

    iget-boolean p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->hasAsyncDrawable:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cell{alignment="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", hasAsyncDrawable="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
