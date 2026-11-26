.class public final synthetic Lqo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcn/hutool/core/lang/func/Func0;
.implements Ljava/io/Serializable;


# instance fields
.field public synthetic el:Ljava/lang/Class;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqo;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lqo;->mt:I

    const/4 v1, 0x0

    iget-object p0, p0, Lqo;->el:Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lp4;->sy(Ljava/lang/Object;)V

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    if-nez v1, :cond_0

    :goto_1
    move-object v1, v0

    goto :goto_3

    :cond_0
    invoke-static {v1}, Lz3;->yj([Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    array-length v2, v1

    invoke-static {v1, v2, v0}, Lz3;->ot(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    :goto_2
    check-cast v0, [Ljava/lang/reflect/Field;

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_2
    return-object v1

    :pswitch_0
    invoke-static {p0}, Lp4;->sy(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    goto :goto_7

    :cond_3
    new-instance v0, Lcn/hutool/core/collection/UniqueKeySet;

    new-instance v2, Lks1;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lks1;-><init>(I)V

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2}, Lcn/hutool/core/collection/UniqueKeySet;-><init>(ZLjava/util/function/Function;)V

    :goto_4
    const/4 v2, 0x0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcn/hutool/core/collection/UniqueKeySet;->addAllIfAbsent(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v4

    array-length v5, v4

    move v6, v2

    :goto_5
    if-ge v6, v5, :cond_6

    aget-object v7, v4, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v7

    array-length v8, v7

    move v9, v2

    :goto_6
    if-ge v9, v8, :cond_5

    aget-object v10, v7, v9

    sget-object v11, Lcn/hutool/core/util/ModifierUtil$ModifierType;->ABSTRACT:Lcn/hutool/core/util/ModifierUtil$ModifierType;

    filled-new-array {v11}, [Lcn/hutool/core/util/ModifierUtil$ModifierType;

    move-result-object v11

    invoke-static {v10, v11}, Lp4;->ot(Ljava/lang/reflect/Method;[Lcn/hutool/core/util/ModifierUtil$ModifierType;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v3}, Lcn/hutool/core/collection/UniqueKeySet;->addAllIfAbsent(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_4

    :cond_7
    move-object p0, v1

    goto :goto_4

    :cond_8
    new-array p0, v2, [Ljava/lang/reflect/Method;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/reflect/Method;

    :goto_7
    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lcn/hutool/core/bean/BeanDesc;

    invoke-direct {v0, p0}, Lcn/hutool/core/bean/BeanDesc;-><init>(Ljava/lang/Class;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
