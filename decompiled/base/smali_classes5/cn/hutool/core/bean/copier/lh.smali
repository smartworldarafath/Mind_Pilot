.class public final synthetic Lcn/hutool/core/bean/copier/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic of:Lf6;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcn/hutool/core/bean/copier/lh;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcn/hutool/core/bean/copier/lh;->xl:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lcn/hutool/core/bean/copier/lh;->of:Lf6;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnr1;

    iget-object v0, p0, Lf6;->eu:Ljava/lang/Object;

    iget-object v3, p0, Lf6;->xd:Ljava/lang/Object;

    check-cast v3, Lcn/hutool/core/bean/copier/CopyOptions;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v4, p1, Ljava/lang/String;

    if-eqz v4, :cond_1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v3, p1}, Lcn/hutool/core/bean/copier/CopyOptions;->editFieldName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1}, Lcn/hutool/core/bean/copier/CopyOptions;->testKeyFilter(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-boolean v5, v3, Lcn/hutool/core/bean/copier/CopyOptions;->override:Z

    if-nez v5, :cond_3

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lnr1;->rk:Ljava/lang/reflect/Type;

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lr5;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_6

    aget-object p0, v1, v2

    invoke-virtual {v3, p0, p2}, Lcn/hutool/core/bean/copier/CopyOptions;->convertField(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0, p2}, Lcn/hutool/core/bean/copier/CopyOptions;->editFieldValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-boolean p2, v3, Lcn/hutool/core/bean/copier/CopyOptions;->ignoreNullValue:Z

    if-ne v2, p2, :cond_7

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Lcn/hutool/core/bean/copier/of;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ln52;

    iget-object v0, p0, Lf6;->xd:Ljava/lang/Object;

    check-cast v0, Lcn/hutool/core/bean/copier/CopyOptions;

    if-eqz p1, :cond_10

    iget-boolean v3, v0, Lcn/hutool/core/bean/copier/CopyOptions;->transientSupport:Z

    invoke-virtual {p2, v3}, Ln52;->of(Z)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0, p1}, Lcn/hutool/core/bean/copier/CopyOptions;->editFieldName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v0, p1}, Lcn/hutool/core/bean/copier/CopyOptions;->testKeyFilter(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_3

    :cond_a
    iget-object v3, p0, Lf6;->el:Ljava/lang/Object;

    invoke-virtual {p2, v3}, Ln52;->xl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object p2, p2, Ln52;->xl:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2, v3}, Lcn/hutool/core/bean/copier/CopyOptions;->testPropertyFilter(Ljava/lang/reflect/Field;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_3

    :cond_b
    iget-object p2, p0, Lcn/hutool/core/bean/copier/of;->er:Ljava/lang/reflect/Type;

    if-nez p2, :cond_c

    goto :goto_2

    :cond_c
    invoke-static {p2}, Lr5;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    move-result-object p2

    if-nez p2, :cond_d

    goto :goto_2

    :cond_d
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_e

    array-length p2, v1

    if-le p2, v2, :cond_e

    aget-object p2, v1, v2

    invoke-virtual {v0, p2, v3}, Lcn/hutool/core/bean/copier/CopyOptions;->convertField(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_e
    invoke-virtual {v0, p1, v3}, Lcn/hutool/core/bean/copier/CopyOptions;->editFieldValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_f

    iget-boolean v0, v0, Lcn/hutool/core/bean/copier/CopyOptions;->ignoreNullValue:Z

    if-nez v0, :cond_10

    :cond_f
    iget-object p0, p0, Lf6;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
