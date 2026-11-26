.class public final Lrp0;
.super Lwh;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final lh:Ljava/lang/StringBuilder;

.field public of:Ljava/lang/String;

.field public final xl:Lqp0;


# direct methods
.method public constructor <init>(IIC)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqp0;

    invoke-direct {v0}, Lrx1;-><init>()V

    iput-object v0, p0, Lrp0;->xl:Lqp0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lrp0;->lh:Ljava/lang/StringBuilder;

    iput-char p3, v0, Lqp0;->xl:C

    iput p1, v0, Lqp0;->of:I

    iput p2, v0, Lqp0;->lh:I

    return-void
.end method


# virtual methods
.method public final addLine(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lrp0;->of:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrp0;->of:Ljava/lang/String;

    return-void

    :cond_0
    iget-object p0, p0, Lrp0;->lh:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final closeBlock()V
    .locals 2

    iget-object v0, p0, Lrp0;->of:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lim0;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lrp0;->xl:Lqp0;

    iput-object v0, v1, Lqp0;->vu:Ljava/lang/String;

    iget-object p0, p0, Lrp0;->lh:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lqp0;->mt:Ljava/lang/String;

    return-void
.end method

.method public final getBlock()Lqp;
    .locals 0

    iget-object p0, p0, Lrp0;->xl:Lqp0;

    return-object p0
.end method

.method public final tryContinue(Lw12;)Lsp;
    .locals 5

    check-cast p1, Lorg/commonmark/internal/xl;

    iget v0, p1, Lorg/commonmark/internal/xl;->mt:I

    iget v1, p1, Lorg/commonmark/internal/xl;->of:I

    iget-object v2, p1, Lorg/commonmark/internal/xl;->xl:Ljava/lang/CharSequence;

    iget p1, p1, Lorg/commonmark/internal/xl;->eu:I

    const/4 v3, 0x4

    iget-object p0, p0, Lrp0;->xl:Lqp0;

    if-ge p1, v3, :cond_1

    iget-char p1, p0, Lqp0;->xl:C

    iget v3, p0, Lqp0;->of:I

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {p1, v2, v0, v4}, Lgv2;->hw(CLjava/lang/CharSequence;II)I

    move-result p1

    sub-int/2addr p1, v0

    if-ge p1, v3, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v0, p1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {v2, v0, p1}, Lgv2;->qy(Ljava/lang/CharSequence;II)I

    move-result p1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne p1, v0, :cond_1

    new-instance p0, Ltp;

    const/4 p1, -0x1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p1, v0}, Ltp;-><init>(IIZ)V

    return-object p0

    :cond_1
    :goto_0
    iget p0, p0, Lqp0;->lh:I

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    :goto_1
    if-lez p0, :cond_2

    if-ge v1, p1, :cond_2

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v3, 0x20

    if-ne v0, v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lsp;->xl(I)Ltp;

    move-result-object p0

    return-object p0
.end method
