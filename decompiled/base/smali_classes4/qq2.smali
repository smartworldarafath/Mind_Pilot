.class public final synthetic Lqq2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:I

.field public synthetic eu:Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

.field public synthetic ix:I

.field public synthetic mt:Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

.field public synthetic xd:I


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lqq2;->mt:Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    iget v1, p0, Lqq2;->el:I

    iget-object v2, p0, Lqq2;->eu:Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    iget v3, p0, Lqq2;->xd:I

    iget p0, p0, Lqq2;->ix:I

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->xl(Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;ILcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;II)V

    return-void
.end method
