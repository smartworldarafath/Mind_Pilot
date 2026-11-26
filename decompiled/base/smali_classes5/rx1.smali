.class public abstract Lrx1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private firstChild:Lrx1;

.field private lastChild:Lrx1;

.field private next:Lrx1;

.field private parent:Lrx1;

.field private prev:Lrx1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrx1;->parent:Lrx1;

    iput-object v0, p0, Lrx1;->firstChild:Lrx1;

    iput-object v0, p0, Lrx1;->lastChild:Lrx1;

    iput-object v0, p0, Lrx1;->prev:Lrx1;

    iput-object v0, p0, Lrx1;->next:Lrx1;

    return-void
.end method


# virtual methods
.method public abstract accept(Lq13;)V
.end method

.method public appendChild(Lrx1;)V
    .locals 1

    invoke-virtual {p1}, Lrx1;->unlink()V

    invoke-virtual {p1, p0}, Lrx1;->setParent(Lrx1;)V

    iget-object v0, p0, Lrx1;->lastChild:Lrx1;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lrx1;->next:Lrx1;

    iput-object v0, p1, Lrx1;->prev:Lrx1;

    iput-object p1, p0, Lrx1;->lastChild:Lrx1;

    return-void

    :cond_0
    iput-object p1, p0, Lrx1;->firstChild:Lrx1;

    iput-object p1, p0, Lrx1;->lastChild:Lrx1;

    return-void
.end method

.method public getFirstChild()Lrx1;
    .locals 0

    iget-object p0, p0, Lrx1;->firstChild:Lrx1;

    return-object p0
.end method

.method public getLastChild()Lrx1;
    .locals 0

    iget-object p0, p0, Lrx1;->lastChild:Lrx1;

    return-object p0
.end method

.method public getNext()Lrx1;
    .locals 0

    iget-object p0, p0, Lrx1;->next:Lrx1;

    return-object p0
.end method

.method public getParent()Lrx1;
    .locals 0

    iget-object p0, p0, Lrx1;->parent:Lrx1;

    return-object p0
.end method

.method public getPrevious()Lrx1;
    .locals 0

    iget-object p0, p0, Lrx1;->prev:Lrx1;

    return-object p0
.end method

.method public insertAfter(Lrx1;)V
    .locals 1

    invoke-virtual {p1}, Lrx1;->unlink()V

    iget-object v0, p0, Lrx1;->next:Lrx1;

    iput-object v0, p1, Lrx1;->next:Lrx1;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lrx1;->prev:Lrx1;

    :cond_0
    iput-object p0, p1, Lrx1;->prev:Lrx1;

    iput-object p1, p0, Lrx1;->next:Lrx1;

    iget-object p0, p0, Lrx1;->parent:Lrx1;

    iput-object p0, p1, Lrx1;->parent:Lrx1;

    iget-object v0, p1, Lrx1;->next:Lrx1;

    if-nez v0, :cond_1

    iput-object p1, p0, Lrx1;->lastChild:Lrx1;

    :cond_1
    return-void
.end method

.method public insertBefore(Lrx1;)V
    .locals 1

    invoke-virtual {p1}, Lrx1;->unlink()V

    iget-object v0, p0, Lrx1;->prev:Lrx1;

    iput-object v0, p1, Lrx1;->prev:Lrx1;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lrx1;->next:Lrx1;

    :cond_0
    iput-object p0, p1, Lrx1;->next:Lrx1;

    iput-object p1, p0, Lrx1;->prev:Lrx1;

    iget-object p0, p0, Lrx1;->parent:Lrx1;

    iput-object p0, p1, Lrx1;->parent:Lrx1;

    iget-object v0, p1, Lrx1;->prev:Lrx1;

    if-nez v0, :cond_1

    iput-object p1, p0, Lrx1;->firstChild:Lrx1;

    :cond_1
    return-void
.end method

.method public prependChild(Lrx1;)V
    .locals 1

    invoke-virtual {p1}, Lrx1;->unlink()V

    invoke-virtual {p1, p0}, Lrx1;->setParent(Lrx1;)V

    iget-object v0, p0, Lrx1;->firstChild:Lrx1;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lrx1;->prev:Lrx1;

    iput-object v0, p1, Lrx1;->next:Lrx1;

    iput-object p1, p0, Lrx1;->firstChild:Lrx1;

    return-void

    :cond_0
    iput-object p1, p0, Lrx1;->firstChild:Lrx1;

    iput-object p1, p0, Lrx1;->lastChild:Lrx1;

    return-void
.end method

.method public setParent(Lrx1;)V
    .locals 0

    iput-object p1, p0, Lrx1;->parent:Lrx1;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lrx1;->toStringAttributes()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toStringAttributes()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public unlink()V
    .locals 3

    iget-object v0, p0, Lrx1;->prev:Lrx1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lrx1;->next:Lrx1;

    iput-object v1, v0, Lrx1;->next:Lrx1;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lrx1;->parent:Lrx1;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lrx1;->next:Lrx1;

    iput-object v2, v1, Lrx1;->firstChild:Lrx1;

    :cond_1
    :goto_0
    iget-object v1, p0, Lrx1;->next:Lrx1;

    if-eqz v1, :cond_2

    iput-object v0, v1, Lrx1;->prev:Lrx1;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lrx1;->parent:Lrx1;

    if-eqz v1, :cond_3

    iput-object v0, v1, Lrx1;->lastChild:Lrx1;

    :cond_3
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lrx1;->parent:Lrx1;

    iput-object v0, p0, Lrx1;->next:Lrx1;

    iput-object v0, p0, Lrx1;->prev:Lrx1;

    return-void
.end method
