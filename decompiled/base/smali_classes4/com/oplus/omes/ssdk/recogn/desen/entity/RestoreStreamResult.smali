.class public Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreStreamResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final fullText:Ljava/lang/String;

.field public final hasPartial:Z

.field public final partialLen:I

.field public final streamText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreStreamResult;->fullText:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreStreamResult;->hasPartial:Z

    iput p3, p0, Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreStreamResult;->partialLen:I

    iput-object p4, p0, Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreStreamResult;->streamText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RestoreStreamResult{fullText=\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreStreamResult;->fullText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\", hasPartial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreStreamResult;->hasPartial:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", partialLen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreStreamResult;->partialLen:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", streamText=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/omes/ssdk/recogn/desen/entity/RestoreStreamResult;->streamText:Ljava/lang/String;

    const-string v1, "\"}"

    invoke-static {v0, p0, v1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
