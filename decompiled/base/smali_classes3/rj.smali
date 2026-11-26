.class public Lrj;
.super Ll60;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public of:Lex0;


# virtual methods
.method public final xl(Lwu1;)Lej1;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrj;->of:Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lej1;

    invoke-static {p0}, Lvi1;->ot(Lej1;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object p1

    invoke-interface {p1}, Lwu2;->vu()Lp20;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lvi1;->iu(Lp20;)Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    sget-object p1, Lgn2;->me:Lkw0;

    invoke-virtual {p1}, Lkw0;->ix()Llw0;

    move-result-object p1

    invoke-static {p0, p1}, Lvi1;->ex(Lej1;Llw0;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lgn2;->gm:Lkw0;

    invoke-virtual {p1}, Lkw0;->ix()Llw0;

    move-result-object p1

    invoke-static {p0, p1}, Lvi1;->ex(Lej1;Llw0;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lgn2;->jb:Lkw0;

    invoke-virtual {p1}, Lkw0;->ix()Llw0;

    move-result-object p1

    invoke-static {p0, p1}, Lvi1;->ex(Lej1;Llw0;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lgn2;->bf:Lkw0;

    invoke-virtual {p1}, Lkw0;->ix()Llw0;

    move-result-object p1

    invoke-static {p0, p1}, Lvi1;->ex(Lej1;Llw0;)Z

    :cond_1
    return-object p0
.end method
