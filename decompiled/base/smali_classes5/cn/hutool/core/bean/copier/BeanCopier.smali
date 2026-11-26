.class public Lcn/hutool/core/bean/copier/BeanCopier;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lt70;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lt70;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final copier:Lt70;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt70;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;Lcn/hutool/core/bean/copier/CopyOptions;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TT;",
            "Ljava/lang/reflect/Type;",
            "Lcn/hutool/core/bean/copier/CopyOptions;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Source bean must be not null!"

    invoke-static {p1, v2, v1}, Lp4;->gp(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Target bean must be not null!"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p2, v1, v2}, Lp4;->gp(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v1, p1, Ljava/util/Map;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_0

    new-instance v0, Lnr1;

    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    invoke-direct {v0, p1, p2, p4}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcn/hutool/core/bean/copier/CopyOptions;)V

    iput-object p3, v0, Lnr1;->rk:Ljava/lang/reflect/Type;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcn/hutool/core/bean/copier/of;

    check-cast p1, Ljava/util/Map;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, p4, v1}, Lcn/hutool/core/bean/copier/of;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcn/hutool/core/bean/copier/CopyOptions;I)V

    instance-of p2, p1, Lcn/hutool/core/map/MapWrapper;

    if-eqz p2, :cond_1

    check-cast p1, Lcn/hutool/core/map/MapWrapper;

    invoke-virtual {p1}, Lcn/hutool/core/map/MapWrapper;->getRaw()Ljava/util/Map;

    move-result-object p1

    instance-of p1, p1, Lcn/hutool/core/map/CaseInsensitiveMap;

    if-eqz p1, :cond_1

    invoke-virtual {p4, v2}, Lcn/hutool/core/bean/copier/CopyOptions;->setIgnoreCase(Z)Lcn/hutool/core/bean/copier/CopyOptions;

    :cond_1
    iput-object p3, v0, Lcn/hutool/core/bean/copier/of;->er:Ljava/lang/reflect/Type;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_2
    instance-of v1, p2, Ljava/util/Map;

    if-eqz v1, :cond_3

    new-instance v0, Lcn/hutool/core/bean/copier/of;

    check-cast p2, Ljava/util/Map;

    invoke-direct {v0, p1, p2, p4, v2}, Lcn/hutool/core/bean/copier/of;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcn/hutool/core/bean/copier/CopyOptions;I)V

    iput-object p3, v0, Lcn/hutool/core/bean/copier/of;->er:Ljava/lang/reflect/Type;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_3
    new-instance v1, Lcn/hutool/core/bean/copier/of;

    invoke-direct {v1, p1, p2, p4, v0}, Lcn/hutool/core/bean/copier/of;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcn/hutool/core/bean/copier/CopyOptions;I)V

    iput-object p3, v1, Lcn/hutool/core/bean/copier/of;->er:Ljava/lang/reflect/Type;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcn/hutool/core/bean/copier/BeanCopier;->copier:Lt70;

    return-void
.end method

.method public static create(Ljava/lang/Object;Ljava/lang/Object;Lcn/hutool/core/bean/copier/CopyOptions;)Lcn/hutool/core/bean/copier/BeanCopier;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "TT;",
            "Lcn/hutool/core/bean/copier/CopyOptions;",
            ")",
            "Lcn/hutool/core/bean/copier/BeanCopier<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, Lcn/hutool/core/bean/copier/BeanCopier;->create(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;Lcn/hutool/core/bean/copier/CopyOptions;)Lcn/hutool/core/bean/copier/BeanCopier;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;Lcn/hutool/core/bean/copier/CopyOptions;)Lcn/hutool/core/bean/copier/BeanCopier;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "TT;",
            "Ljava/lang/reflect/Type;",
            "Lcn/hutool/core/bean/copier/CopyOptions;",
            ")",
            "Lcn/hutool/core/bean/copier/BeanCopier<",
            "TT;>;"
        }
    .end annotation

    .line 9
    new-instance v0, Lcn/hutool/core/bean/copier/BeanCopier;

    invoke-direct {v0, p0, p1, p2, p3}, Lcn/hutool/core/bean/copier/BeanCopier;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;Lcn/hutool/core/bean/copier/CopyOptions;)V

    return-object v0
.end method


# virtual methods
.method public copy()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcn/hutool/core/bean/copier/BeanCopier;->copier:Lt70;

    invoke-interface {p0}, Lt70;->copy()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
