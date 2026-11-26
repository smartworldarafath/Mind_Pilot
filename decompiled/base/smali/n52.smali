.class public final Ln52;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:Ljava/lang/reflect/Method;

.field public of:Ljava/lang/reflect/Method;

.field public xl:Ljava/lang/reflect/Field;


# virtual methods
.method public final lh()Z
    .locals 3

    iget-object v0, p0, Ln52;->xl:Ljava/lang/reflect/Field;

    sget-object v1, Lcn/hutool/core/util/ModifierUtil$ModifierType;->TRANSIENT:Lcn/hutool/core/util/ModifierUtil$ModifierType;

    filled-new-array {v1}, [Lcn/hutool/core/util/ModifierUtil$ModifierType;

    move-result-object v2

    invoke-static {v0, v2}, Lp4;->qy(Ljava/lang/reflect/Field;[Lcn/hutool/core/util/ModifierUtil$ModifierType;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Ln52;->lh:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_0

    filled-new-array {v1}, [Lcn/hutool/core/util/ModifierUtil$ModifierType;

    move-result-object v0

    invoke-static {v2, v0}, Lp4;->ot(Ljava/lang/reflect/Method;[Lcn/hutool/core/util/ModifierUtil$ModifierType;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ln52;->lh:Ljava/lang/reflect/Method;

    const-class v0, Ljava/beans/Transient;

    invoke-static {p0, v0}, Lhh;->xl(Ljava/lang/reflect/AnnotatedElement;Ljava/lang/Class;)Z

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public final mt(Ljava/lang/Object;Ljava/lang/Object;ZZZ)V
    .locals 2

    iget-object v0, p0, Ln52;->xl:Ljava/lang/reflect/Field;

    if-nez p2, :cond_0

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    if-nez p5, :cond_1

    invoke-virtual {p0, p1}, Ln52;->xl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object p5

    invoke-virtual {p5, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-static {p5, p2, v1, p4}, Lxz0;->rk(Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p2

    :cond_2
    if-nez p2, :cond_3

    if-nez p3, :cond_5

    :cond_3
    :try_start_0
    iget-object p0, p0, Ln52;->lh:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_4

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lba2;->eu(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    sget-object p0, Lcn/hutool/core/util/ModifierUtil$ModifierType;->PUBLIC:Lcn/hutool/core/util/ModifierUtil$ModifierType;

    filled-new-array {p0}, [Lcn/hutool/core/util/ModifierUtil$ModifierType;

    move-result-object p0

    invoke-static {v0, p0}, Lp4;->qy(Ljava/lang/reflect/Field;[Lcn/hutool/core/util/ModifierUtil$ModifierType;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p1, p2, v0}, Lba2;->py(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Field;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    if-eqz p4, :cond_6

    :cond_5
    :goto_0
    return-void

    :cond_6
    new-instance p1, Lcn/hutool/core/bean/BeanException;

    invoke-static {v0}, Lba2;->lh(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Set value of [{}] error!"

    invoke-direct {p1, p0, p3, p2}, Lcn/hutool/core/bean/BeanException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1
.end method

.method public final of(Z)Z
    .locals 4

    iget-object v0, p0, Ln52;->xl:Ljava/lang/reflect/Field;

    iget-object v1, p0, Ln52;->of:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object v1, Lcn/hutool/core/util/ModifierUtil$ModifierType;->PUBLIC:Lcn/hutool/core/util/ModifierUtil$ModifierType;

    filled-new-array {v1}, [Lcn/hutool/core/util/ModifierUtil$ModifierType;

    move-result-object v1

    invoke-static {v0, v1}, Lp4;->qy(Ljava/lang/reflect/Field;[Lcn/hutool/core/util/ModifierUtil$ModifierType;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_3

    sget-object p1, Lcn/hutool/core/util/ModifierUtil$ModifierType;->TRANSIENT:Lcn/hutool/core/util/ModifierUtil$ModifierType;

    filled-new-array {p1}, [Lcn/hutool/core/util/ModifierUtil$ModifierType;

    move-result-object v1

    invoke-static {v0, v1}, Lp4;->qy(Ljava/lang/reflect/Field;[Lcn/hutool/core/util/ModifierUtil$ModifierType;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v3, p0, Ln52;->of:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_2

    filled-new-array {p1}, [Lcn/hutool/core/util/ModifierUtil$ModifierType;

    move-result-object p1

    invoke-static {v3, p1}, Lp4;->ot(Ljava/lang/reflect/Method;[Lcn/hutool/core/util/ModifierUtil$ModifierType;)Z

    move-result p1

    if-nez p1, :cond_1

    :try_start_0
    const-string v1, "java.beans.Transient"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object p1, p0, Ln52;->of:Ljava/lang/reflect/Method;

    invoke-static {p1, v1}, Lhh;->xl(Ljava/lang/reflect/AnnotatedElement;Ljava/lang/Class;)Z

    move-result p1

    :cond_1
    move v1, p1

    :cond_2
    if-eqz v1, :cond_3

    :goto_1
    return v2

    :cond_3
    const-class p1, Lo52;

    invoke-static {v0, p1}, Lhh;->xl(Ljava/lang/reflect/AnnotatedElement;Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object p0, p0, Ln52;->of:Ljava/lang/reflect/Method;

    invoke-static {p0, p1}, Lhh;->xl(Ljava/lang/reflect/AnnotatedElement;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    move v2, v1

    :cond_5
    xor-int/lit8 p0, v2, 0x1

    return p0
.end method

.method public final vu(Z)Z
    .locals 3

    iget-object v0, p0, Ln52;->xl:Ljava/lang/reflect/Field;

    iget-object v1, p0, Ln52;->lh:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object v1, Lcn/hutool/core/util/ModifierUtil$ModifierType;->PUBLIC:Lcn/hutool/core/util/ModifierUtil$ModifierType;

    filled-new-array {v1}, [Lcn/hutool/core/util/ModifierUtil$ModifierType;

    move-result-object v1

    invoke-static {v0, v1}, Lp4;->qy(Ljava/lang/reflect/Field;[Lcn/hutool/core/util/ModifierUtil$ModifierType;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ln52;->lh()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return v2

    :cond_1
    const-class p1, Lo52;

    invoke-static {v0, p1}, Lhh;->xl(Ljava/lang/reflect/AnnotatedElement;Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object p0, p0, Ln52;->lh:Ljava/lang/reflect/Method;

    invoke-static {p0, p1}, Lhh;->xl(Ljava/lang/reflect/AnnotatedElement;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v2, v1

    :cond_3
    xor-int/lit8 p0, v2, 0x1

    return p0
.end method

.method public final xl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ln52;->xl:Ljava/lang/reflect/Field;

    iget-object p0, p0, Ln52;->of:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lba2;->eu(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcn/hutool/core/util/ModifierUtil$ModifierType;->PUBLIC:Lcn/hutool/core/util/ModifierUtil$ModifierType;

    filled-new-array {p0}, [Lcn/hutool/core/util/ModifierUtil$ModifierType;

    move-result-object p0

    invoke-static {v0, p0}, Lp4;->qy(Ljava/lang/reflect/Field;[Lcn/hutool/core/util/ModifierUtil$ModifierType;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0, p1}, Lba2;->vu(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
