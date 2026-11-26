.class public final synthetic Lcn/hutool/core/bean/copier/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic lh:Lf6;

.field public synthetic of:Ljava/util/Map;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcn/hutool/core/bean/copier/xl;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lcn/hutool/core/bean/copier/xl;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcn/hutool/core/bean/copier/xl;->lh:Lf6;

    check-cast v0, Lcn/hutool/core/bean/copier/of;

    iget-object p0, p0, Lcn/hutool/core/bean/copier/xl;->of:Ljava/util/Map;

    iget-object v1, v0, Lf6;->xd:Ljava/lang/Object;

    check-cast v1, Lcn/hutool/core/bean/copier/CopyOptions;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcn/hutool/core/bean/copier/CopyOptions;->editFieldName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Lcn/hutool/core/bean/copier/CopyOptions;->testKeyFilter(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p0, p1}, Lcn/hutool/core/bean/copier/CopyOptions;->findPropDesc(Ljava/util/Map;Ljava/lang/String;)Ln52;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object p0, v3, Ln52;->xl:Ljava/lang/reflect/Field;

    iget-boolean p1, v1, Lcn/hutool/core/bean/copier/CopyOptions;->transientSupport:Z

    invoke-virtual {v3, p1}, Ln52;->vu(Z)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lba2;->lh(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p2}, Lcn/hutool/core/bean/copier/CopyOptions;->testPropertyFilter(Ljava/lang/reflect/Field;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lcn/hutool/core/bean/copier/of;->er:Ljava/lang/reflect/Type;

    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {v2, p0}, Lr5;->ne(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {v1, p0, p2}, Lcn/hutool/core/bean/copier/CopyOptions;->convertField(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lcn/hutool/core/bean/copier/CopyOptions;->editFieldValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v0, Lf6;->eu:Ljava/lang/Object;

    iget-boolean v6, v1, Lcn/hutool/core/bean/copier/CopyOptions;->ignoreNullValue:Z

    iget-boolean v7, v1, Lcn/hutool/core/bean/copier/CopyOptions;->ignoreError:Z

    iget-boolean v8, v1, Lcn/hutool/core/bean/copier/CopyOptions;->override:Z

    invoke-virtual/range {v3 .. v8}, Ln52;->mt(Ljava/lang/Object;Ljava/lang/Object;ZZZ)V

    :cond_5
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcn/hutool/core/bean/copier/xl;->lh:Lf6;

    check-cast v0, Lcn/hutool/core/bean/copier/of;

    iget-object p0, p0, Lcn/hutool/core/bean/copier/xl;->of:Ljava/util/Map;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ln52;

    iget-object v1, v0, Lf6;->xd:Ljava/lang/Object;

    check-cast v1, Lcn/hutool/core/bean/copier/CopyOptions;

    if-eqz p1, :cond_b

    iget-boolean v2, v1, Lcn/hutool/core/bean/copier/CopyOptions;->transientSupport:Z

    invoke-virtual {p2, v2}, Ln52;->of(Z)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1, p1}, Lcn/hutool/core/bean/copier/CopyOptions;->editFieldName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v1, p1}, Lcn/hutool/core/bean/copier/CopyOptions;->testKeyFilter(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v1, p0, p1}, Lcn/hutool/core/bean/copier/CopyOptions;->findPropDesc(Ljava/util/Map;Ljava/lang/String;)Ln52;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-boolean p0, v1, Lcn/hutool/core/bean/copier/CopyOptions;->transientSupport:Z

    invoke-virtual {v3, p0}, Ln52;->vu(Z)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    iget-object p0, v0, Lf6;->el:Ljava/lang/Object;

    invoke-virtual {p2, p0}, Ln52;->xl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object p2, p2, Ln52;->xl:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p2, p0}, Lcn/hutool/core/bean/copier/CopyOptions;->testPropertyFilter(Ljava/lang/reflect/Field;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_1

    :cond_a
    iget-object p2, v0, Lcn/hutool/core/bean/copier/of;->er:Ljava/lang/reflect/Type;

    iget-object v2, v3, Ln52;->xl:Ljava/lang/reflect/Field;

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {p2, v2}, Lr5;->ne(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {v1, p2, p0}, Lcn/hutool/core/bean/copier/CopyOptions;->convertField(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lcn/hutool/core/bean/copier/CopyOptions;->editFieldValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v0, Lf6;->eu:Ljava/lang/Object;

    iget-boolean v6, v1, Lcn/hutool/core/bean/copier/CopyOptions;->ignoreNullValue:Z

    iget-boolean v7, v1, Lcn/hutool/core/bean/copier/CopyOptions;->ignoreError:Z

    iget-boolean v8, v1, Lcn/hutool/core/bean/copier/CopyOptions;->override:Z

    invoke-virtual/range {v3 .. v8}, Ln52;->mt(Ljava/lang/Object;Ljava/lang/Object;ZZZ)V

    :cond_b
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
