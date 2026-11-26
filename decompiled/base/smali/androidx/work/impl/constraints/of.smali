.class public final synthetic Landroidx/work/impl/constraints/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lk52;

.field public synthetic mt:Ldn2;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/constraints/of;->mt:Ldn2;

    iget-object p0, p0, Landroidx/work/impl/constraints/of;->el:Lk52;

    check-cast p1, Landroidx/work/impl/constraints/ConstraintsState;

    invoke-static {v0, p0, p1}, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->mt(Ldn2;Lk52;Landroidx/work/impl/constraints/ConstraintsState;)Lay2;

    move-result-object p0

    return-object p0
.end method
