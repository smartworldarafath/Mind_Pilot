.class public Lcn/hutool/core/bean/DynaBean;
.super Ld30;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld30;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final bean:Ljava/lang/Object;

.field private final beanClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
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

    const/4 v0, 0x0

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lba2;->ix(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/hutool/core/bean/DynaBean;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/Class;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 29
    invoke-static {p1, p2}, Lba2;->ix(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/hutool/core/bean/DynaBean;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lp4;->sy(Ljava/lang/Object;)V

    instance-of v0, p1, Lcn/hutool/core/bean/DynaBean;

    if-eqz v0, :cond_0

    check-cast p1, Lcn/hutool/core/bean/DynaBean;

    invoke-virtual {p1}, Lcn/hutool/core/bean/DynaBean;->getBean()Ljava/lang/Object;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcn/hutool/core/bean/DynaBean;->bean:Ljava/lang/Object;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcn/hutool/core/bean/DynaBean;->beanClass:Ljava/lang/Class;

    return-void
.end method

.method public static create(Ljava/lang/Class;)Lcn/hutool/core/bean/DynaBean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcn/hutool/core/bean/DynaBean;"
        }
    .end annotation

    .line 6
    new-instance v0, Lcn/hutool/core/bean/DynaBean;

    invoke-direct {v0, p0}, Lcn/hutool/core/bean/DynaBean;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public static varargs create(Ljava/lang/Class;[Ljava/lang/Object;)Lcn/hutool/core/bean/DynaBean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Lcn/hutool/core/bean/DynaBean;"
        }
    .end annotation

    .line 7
    new-instance v0, Lcn/hutool/core/bean/DynaBean;

    invoke-direct {v0, p0, p1}, Lcn/hutool/core/bean/DynaBean;-><init>(Ljava/lang/Class;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static create(Ljava/lang/Object;)Lcn/hutool/core/bean/DynaBean;
    .locals 1

    new-instance v0, Lcn/hutool/core/bean/DynaBean;

    invoke-direct {v0, p0}, Lcn/hutool/core/bean/DynaBean;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public containsProp(Ljava/lang/String;)Z
    .locals 2

    const-class v0, Ljava/util/Map;

    iget-object v1, p0, Lcn/hutool/core/bean/DynaBean;->beanClass:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/hutool/core/bean/DynaBean;->bean:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcn/hutool/core/bean/DynaBean;->beanClass:Ljava/lang/Class;

    invoke-static {p0}, Lwa0;->vy(Ljava/lang/Class;)Lcn/hutool/core/bean/BeanDesc;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcn/hutool/core/bean/BeanDesc;->getProp(Ljava/lang/String;)Ln52;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcn/hutool/core/bean/DynaBean;

    iget-object p0, p0, Lcn/hutool/core/bean/DynaBean;->bean:Ljava/lang/Object;

    iget-object p1, p1, Lcn/hutool/core/bean/DynaBean;->bean:Ljava/lang/Object;

    if-nez p0, :cond_4

    if-nez p1, :cond_3

    return v0

    :cond_3
    return v1

    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/bean/BeanException;
        }
    .end annotation

    const-class v0, Ljava/util/Map;

    iget-object v1, p0, Lcn/hutool/core/bean/DynaBean;->beanClass:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/hutool/core/bean/DynaBean;->bean:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcn/hutool/core/bean/DynaBean;->beanClass:Ljava/lang/Class;

    invoke-static {v0}, Lwa0;->vy(Ljava/lang/Class;)Lcn/hutool/core/bean/BeanDesc;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/hutool/core/bean/BeanDesc;->getProp(Ljava/lang/String;)Ln52;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcn/hutool/core/bean/DynaBean;->bean:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ln52;->xl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lcn/hutool/core/bean/BeanException;

    const-string v0, "No public field or get method for {}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcn/hutool/core/bean/BeanException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0
.end method

.method public getBean()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcn/hutool/core/bean/DynaBean;->bean:Ljava/lang/Object;

    return-object p0
.end method

.method public getBeanClass()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lcn/hutool/core/bean/DynaBean;->beanClass:Ljava/lang/Class;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object p0, p0, Lcn/hutool/core/bean/DynaBean;->bean:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    const/16 v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public varargs invoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/bean/DynaBean;->bean:Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lba2;->el(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public safeGet(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lcn/hutool/core/bean/DynaBean;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/bean/BeanException;
        }
    .end annotation

    const-class v0, Ljava/util/Map;

    iget-object v1, p0, Lcn/hutool/core/bean/DynaBean;->beanClass:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/hutool/core/bean/DynaBean;->bean:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcn/hutool/core/bean/DynaBean;->beanClass:Ljava/lang/Class;

    invoke-static {v0}, Lwa0;->vy(Ljava/lang/Class;)Lcn/hutool/core/bean/BeanDesc;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/hutool/core/bean/BeanDesc;->getProp(Ljava/lang/String;)Ln52;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcn/hutool/core/bean/DynaBean;->bean:Ljava/lang/Object;

    iget-object p1, v0, Ln52;->xl:Ljava/lang/reflect/Field;

    iget-object v0, v0, Ln52;->lh:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lba2;->eu(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, Lcn/hutool/core/util/ModifierUtil$ModifierType;->PUBLIC:Lcn/hutool/core/util/ModifierUtil$ModifierType;

    filled-new-array {v0}, [Lcn/hutool/core/util/ModifierUtil$ModifierType;

    move-result-object v0

    invoke-static {p1, v0}, Lp4;->qy(Ljava/lang/reflect/Field;[Lcn/hutool/core/util/ModifierUtil$ModifierType;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p2, p1}, Lba2;->py(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Field;)V

    :cond_2
    return-void

    :cond_3
    new-instance p0, Lcn/hutool/core/bean/BeanException;

    const-string p2, "No public field or set method for {}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcn/hutool/core/bean/BeanException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/bean/DynaBean;->bean:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
