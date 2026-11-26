.class public final Ltk2;
.super Lsk2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:Lwu2;

.field public final eu:Ljava/util/List;

.field public final ix:Lgt1;

.field public final rk:Lex0;

.field public final xd:Z


# direct methods
.method public constructor <init>(Lwu2;Ljava/util/List;ZLgt1;Lex0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk2;->el:Lwu2;

    iput-object p2, p0, Ltk2;->eu:Ljava/util/List;

    iput-boolean p3, p0, Ltk2;->xd:Z

    iput-object p4, p0, Ltk2;->ix:Lgt1;

    iput-object p5, p0, Ltk2;->rk:Lex0;

    instance-of p0, p4, Ldm0;

    if-eqz p0, :cond_1

    instance-of p0, p4, Lls2;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SimpleTypeImpl should not be created for error type: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0xa

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final ap(Ltu2;)Lsk2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ltu2;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lvk2;

    invoke-direct {v0, p0, p1}, Lvk2;-><init>(Lsk2;Ltu2;)V

    return-object v0
.end method

.method public final bf(Llj1;)Ljy2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltk2;->rk:Lex0;

    invoke-interface {v0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsk2;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final bo()Z
    .locals 0

    iget-boolean p0, p0, Ltk2;->xd:Z

    return p0
.end method

.method public final fg(Z)Lsk2;
    .locals 1

    iget-boolean v0, p0, Ltk2;->xd:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, Ley1;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ley1;-><init>(I)V

    iput-object p0, p1, Lzc0;->el:Lsk2;

    return-object p1

    :cond_1
    new-instance p1, Ley1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ley1;-><init>(I)V

    iput-object p0, p1, Lzc0;->el:Lsk2;

    return-object p1
.end method

.method public final hw()Lgt1;
    .locals 0

    iget-object p0, p0, Ltk2;->ix:Lgt1;

    return-object p0
.end method

.method public final ka()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ltk2;->eu:Ljava/util/List;

    return-object p0
.end method

.method public final qu()Ltu2;
    .locals 0

    sget-object p0, Ltu2;->el:Le2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ltu2;->eu:Ltu2;

    return-object p0
.end method

.method public final sy()Lwu2;
    .locals 0

    iget-object p0, p0, Ltk2;->el:Lwu2;

    return-object p0
.end method

.method public final us(Llj1;)Lej1;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltk2;->rk:Lex0;

    invoke-interface {v0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsk2;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method
