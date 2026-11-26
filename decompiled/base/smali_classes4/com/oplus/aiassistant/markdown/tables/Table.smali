.class public Lcom/oplus/aiassistant/markdown/tables/Table;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/tables/Table$ParseVisitor;,
        Lcom/oplus/aiassistant/markdown/tables/Table$Alignment;,
        Lcom/oplus/aiassistant/markdown/tables/Table$Column;,
        Lcom/oplus/aiassistant/markdown/tables/Table$Row;
    }
.end annotation


# instance fields
.field private final rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/tables/Table$Row;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/tables/Table$Row;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/Table;->rows:Ljava/util/List;

    return-void
.end method

.method public static parse(Lcom/oplus/aiassistant/markdown/core/Markwon;Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;)Lcom/oplus/aiassistant/markdown/tables/Table;
    .locals 1
    .param p0    # Lcom/oplus/aiassistant/markdown/core/Markwon;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/oplus/aiassistant/markdown/tables/commonmark/TableBlock;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/Table$ParseVisitor;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/markdown/tables/Table$ParseVisitor;-><init>(Lcom/oplus/aiassistant/markdown/core/Markwon;)V

    invoke-virtual {p1, v0}, La90;->accept(Lq13;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/tables/Table$ParseVisitor;->rows()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lcom/oplus/aiassistant/markdown/tables/Table;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/markdown/tables/Table;-><init>(Ljava/util/List;)V

    return-object p1
.end method


# virtual methods
.method public rows()Ljava/util/List;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/tables/Table$Row;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/Table;->rows:Ljava/util/List;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Table{rows="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/Table;->rows:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
