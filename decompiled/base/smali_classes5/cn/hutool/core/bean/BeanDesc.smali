.class public Lcn/hutool/core/bean/BeanDesc;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final beanClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final propMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ln52;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcn/hutool/core/bean/BeanDesc;->propMap:Ljava/util/Map;

    invoke-static {p1}, Lp4;->sy(Ljava/lang/Object;)V

    iput-object p1, p0, Lcn/hutool/core/bean/BeanDesc;->beanClass:Ljava/lang/Class;

    invoke-direct {p0}, Lcn/hutool/core/bean/BeanDesc;->init()Lcn/hutool/core/bean/BeanDesc;

    return-void
.end method

.method private createProp(Ljava/lang/reflect/Field;[Ljava/lang/reflect/Method;)Ln52;
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/hutool/core/bean/BeanDesc;->findProp(Ljava/lang/reflect/Field;[Ljava/lang/reflect/Method;Z)Ln52;

    move-result-object v0

    iget-object v1, v0, Ln52;->of:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    iget-object v1, v0, Ln52;->lh:Ljava/lang/reflect/Method;

    if-nez v1, :cond_2

    :cond_0
    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v1}, Lcn/hutool/core/bean/BeanDesc;->findProp(Ljava/lang/reflect/Field;[Ljava/lang/reflect/Method;Z)Ln52;

    move-result-object p0

    iget-object p1, v0, Ln52;->of:Ljava/lang/reflect/Method;

    if-nez p1, :cond_1

    iget-object p1, p0, Ln52;->of:Ljava/lang/reflect/Method;

    iput-object p1, v0, Ln52;->of:Ljava/lang/reflect/Method;

    :cond_1
    iget-object p1, v0, Ln52;->lh:Ljava/lang/reflect/Method;

    if-nez p1, :cond_2

    iget-object p0, p0, Ln52;->lh:Ljava/lang/reflect/Method;

    iput-object p0, v0, Ln52;->lh:Ljava/lang/reflect/Method;

    :cond_2
    return-object v0
.end method

.method private findProp(Ljava/lang/reflect/Field;[Ljava/lang/reflect/Method;Z)Ln52;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Llq;->xl:Ljava/util/HashSet;

    const-class v2, Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    array-length v5, p2

    const/4 v6, 0x0

    move v8, v3

    move-object v7, v6

    :goto_2
    if-ge v8, v5, :cond_5

    aget-object v9, p2, v8

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v11

    if-nez v11, :cond_2

    invoke-direct {p0, v10, v0, v2, p3}, Lcn/hutool/core/bean/BeanDesc;->isMatchGetter(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v10

    if-eqz v10, :cond_3

    move-object v6, v9

    goto :goto_3

    :cond_2
    invoke-direct {p0, v10, v0, v2, p3}, Lcn/hutool/core/bean/BeanDesc;->isMatchSetter(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v10

    aget-object v10, v10, v3

    invoke-virtual {v1, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_3

    move-object v7, v9

    :cond_3
    :goto_3
    if-eqz v6, :cond_4

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    :goto_4
    new-instance p0, Ln52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln52;->xl:Ljava/lang/reflect/Field;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v6, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_6
    iput-object v6, p0, Ln52;->of:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v7, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_7
    iput-object v7, p0, Ln52;->lh:Ljava/lang/reflect/Method;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method private init()Lcn/hutool/core/bean/BeanDesc;
    .locals 11

    iget-object v0, p0, Lcn/hutool/core/bean/BeanDesc;->beanClass:Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lba2;->xl:Lcn/hutool/core/map/WeakConcurrentMap;

    goto/16 :goto_4

    :cond_0
    invoke-static {v0}, Lba2;->mt(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v0

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v0

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_a

    aget-object v6, v0, v5

    sget-object v7, Lba2;->xl:Lcn/hutool/core/map/WeakConcurrentMap;

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getClass"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_5

    if-eq v7, v8, :cond_4

    goto :goto_1

    :cond_4
    const-string v7, "set"

    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    goto :goto_2

    :cond_5
    const-string v7, "get"

    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    const-string v7, "is"

    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    move v8, v1

    :cond_7
    :goto_2
    if-eqz v8, :cond_8

    goto :goto_3

    :cond_8
    move-object v6, v2

    :goto_3
    if-eqz v6, :cond_9

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    :cond_b
    move-object v2, v0

    check-cast v2, [Ljava/lang/reflect/Method;

    :goto_4
    iget-object v0, p0, Lcn/hutool/core/bean/BeanDesc;->beanClass:Ljava/lang/Class;

    sget-object v3, Lba2;->xl:Lcn/hutool/core/map/WeakConcurrentMap;

    invoke-static {v0}, Lp4;->sy(Ljava/lang/Object;)V

    sget-object v3, Lba2;->of:Lcn/hutool/core/map/WeakConcurrentMap;

    new-instance v4, Lqo;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lqo;-><init>(I)V

    iput-object v0, v4, Lqo;->el:Ljava/lang/Class;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v0, v4}, Lcn/hutool/core/map/ReferenceConcurrentMap;->computeIfAbsent(Ljava/lang/Object;Lcn/hutool/core/lang/func/Func0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/reflect/Field;

    array-length v3, v0

    :goto_5
    if-ge v1, v3, :cond_d

    aget-object v4, v0, v1

    sget-object v5, Lcn/hutool/core/util/ModifierUtil$ModifierType;->STATIC:Lcn/hutool/core/util/ModifierUtil$ModifierType;

    filled-new-array {v5}, [Lcn/hutool/core/util/ModifierUtil$ModifierType;

    move-result-object v5

    invoke-static {v4, v5}, Lp4;->qy(Ljava/lang/reflect/Field;[Lcn/hutool/core/util/ModifierUtil$ModifierType;)Z

    move-result v5

    if-nez v5, :cond_c

    const-string/jumbo v5, "this$0"

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-direct {p0, v4, v2}, Lcn/hutool/core/bean/BeanDesc;->createProp(Ljava/lang/reflect/Field;[Ljava/lang/reflect/Method;)Ln52;

    move-result-object v4

    iget-object v5, p0, Lcn/hutool/core/bean/BeanDesc;->propMap:Ljava/util/Map;

    iget-object v6, v4, Ln52;->xl:Ljava/lang/reflect/Field;

    invoke-static {v6}, Lba2;->lh(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_d
    return-object p0
.end method

.method private isMatchGetter(Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .locals 1

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    move-object p0, p2

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lr5;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p4, "get"

    if-eqz p3, :cond_3

    const-string p3, "is"

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private isMatchSetter(Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .locals 1

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    move-object p0, p2

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lr5;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p4, "set"

    invoke-virtual {p1, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    if-eqz p3, :cond_3

    const-string p3, "is"

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p3}, Lr5;->ug(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getField(Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/bean/BeanDesc;->propMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln52;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Ln52;->xl:Ljava/lang/reflect/Field;

    return-object p0
.end method

.method public getGetter(Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/bean/BeanDesc;->propMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln52;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Ln52;->of:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/bean/BeanDesc;->beanClass:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getProp(Ljava/lang/String;)Ln52;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/bean/BeanDesc;->propMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln52;

    return-object p0
.end method

.method public getPropMap(Z)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ln52;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcn/hutool/core/bean/BeanDesc;->propMap:Ljava/util/Map;

    if-eqz p1, :cond_0

    new-instance p1, Lcn/hutool/core/map/CaseInsensitiveMap;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v0, p0}, Lcn/hutool/core/map/CaseInsensitiveMap;-><init>(FLjava/util/Map;)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public getProps()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ln52;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcn/hutool/core/bean/BeanDesc;->propMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public getSetter(Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/bean/BeanDesc;->propMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln52;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Ln52;->lh:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public getSimpleName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/bean/BeanDesc;->beanClass:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
