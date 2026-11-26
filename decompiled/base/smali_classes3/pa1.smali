.class public final Lpa1;
.super Ljava/lang/Object;

# interfaces
.implements Lcx0;


# instance fields
.field public el:Lkv2;

.field public eu:Lla1;

.field public ix:Lj92;

.field public mt:Le70;

.field public xd:Lwu2;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lpa1;->mt:Le70;

    iget-object v1, p0, Lpa1;->el:Lkv2;

    iget-object v2, p0, Lpa1;->eu:Lla1;

    iget-object v3, p0, Lpa1;->xd:Lwu2;

    iget-object p0, p0, Lpa1;->ix:Lj92;

    iget-object v0, v0, Le70;->ix:Ljava/lang/Object;

    check-cast v0, Lp5;

    invoke-interface {v3}, Lwu2;->vu()Lp20;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lp20;->pm()Lsk2;

    move-result-object v3

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/16 v7, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lla1;->xl(Lla1;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;ZLjava/util/Set;Lsk2;I)Lla1;

    move-result-object v8

    invoke-virtual {p0}, Lj92;->vu()Z

    move-result v10

    const/4 v12, 0x0

    const/16 v13, 0x3b

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lla1;->xl(Lla1;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;ZLjava/util/Set;Lsk2;I)Lla1;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lp5;->xd(Lkv2;Lla1;)Lej1;

    move-result-object p0

    return-object p0
.end method
