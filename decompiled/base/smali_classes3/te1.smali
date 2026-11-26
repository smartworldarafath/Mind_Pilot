.class public final Lte1;
.super Ljava/lang/Object;

# interfaces
.implements Lcx0;


# instance fields
.field public el:I

.field public mt:Lax;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lte1;->mt:Lax;

    iget p0, p0, Lte1;->el:I

    invoke-interface {v0}, Lyw;->qy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, La12;

    return-object p0
.end method
