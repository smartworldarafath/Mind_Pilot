.class public Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private end:I

.field private length:I

.field private senLevel:I

.field private senType:Ljava/lang/String;

.field private start:I

.field private text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->senType:Ljava/lang/String;

    iput p3, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->senLevel:I

    iput p4, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->start:I

    iput p5, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->end:I

    iput p6, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->length:I

    return-void
.end method


# virtual methods
.method public addOffset(I)V
    .locals 1

    iget v0, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->start:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->start:I

    iget v0, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->end:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->end:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;

    iget v2, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->start:I

    iget v3, p1, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->start:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->length:I

    iget v3, p1, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->length:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->end:I

    iget v3, p1, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->end:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->senLevel:I

    iget v3, p1, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->senLevel:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->text:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->senType:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->senType:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getEnd()I
    .locals 0

    iget p0, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->end:I

    return p0
.end method

.method public getLength()I
    .locals 0

    iget p0, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->length:I

    return p0
.end method

.method public getSenLevel()I
    .locals 0

    iget p0, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->senLevel:I

    return p0
.end method

.method public getSenType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->senType:Ljava/lang/String;

    return-object p0
.end method

.method public getStart()I
    .locals 0

    iget p0, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->start:I

    return p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->text:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->text:Ljava/lang/String;

    iget v1, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->start:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->length:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->end:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->senLevel:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->senType:Ljava/lang/String;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setEnd(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->end:I

    return-void
.end method

.method public setLength(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->length:I

    return-void
.end method

.method public setSenLevel(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->senLevel:I

    return-void
.end method

.method public setSenType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->senType:Ljava/lang/String;

    return-void
.end method

.method public setStart(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->start:I

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->text:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MatchedText{text=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->start:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->length:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->end:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", senLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->senLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", senType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/omes/pcc/ssdk/entity/MatchedText;->senType:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
