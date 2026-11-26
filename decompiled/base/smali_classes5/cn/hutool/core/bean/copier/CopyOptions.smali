.class public Lcn/hutool/core/bean/copier/CopyOptions;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected autoTransCamelCase:Z

.field protected converter:Lzu2;

.field protected editable:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private fieldNameEditor:Lsi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi0;"
        }
    .end annotation
.end field

.field protected fieldValueEditor:Ljava/util/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private formatIfDate:Ljava/lang/String;

.field protected ignoreCase:Z

.field protected ignoreError:Z

.field private ignoreKeySet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected ignoreNullValue:Z

.field protected override:Z

.field private propertiesFilter:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected transientSupport:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcn/hutool/core/bean/copier/CopyOptions;->transientSupport:Z

    .line 39
    iput-boolean v0, p0, Lcn/hutool/core/bean/copier/CopyOptions;->override:Z

    .line 40
    iput-boolean v0, p0, Lcn/hutool/core/bean/copier/CopyOptions;->autoTransCamelCase:Z

    .line 41
    new-instance v0, Lu70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lu70;->mt:Lcn/hutool/core/bean/copier/CopyOptions;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcn/hutool/core/bean/copier/CopyOptions;->converter:Lzu2;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/Class;Z[Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/hutool/core/bean/copier/CopyOptions;->transientSupport:Z

    iput-boolean v0, p0, Lcn/hutool/core/bean/copier/CopyOptions;->override:Z

    iput-boolean v0, p0, Lcn/hutool/core/bean/copier/CopyOptions;->autoTransCamelCase:Z

    new-instance v0, Lu70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lu70;->mt:Lcn/hutool/core/bean/copier/CopyOptions;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcn/hutool/core/bean/copier/CopyOptions;->converter:Lzu2;

    new-instance v0, Lv70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/hutool/core/bean/copier/CopyOptions;->propertiesFilter:Ljava/util/function/BiPredicate;

    iput-object p1, p0, Lcn/hutool/core/bean/copier/CopyOptions;->editable:Ljava/lang/Class;

    iput-boolean p2, p0, Lcn/hutool/core/bean/copier/CopyOptions;->ignoreNullValue:Z

    invoke-virtual {p0, p3}, Lcn/hutool/core/bean/copier/CopyOptions;->setIgnoreProperties([Ljava/lang/String;)Lcn/hutool/core/bean/copier/CopyOptions;

    return-void
.end method

.method public static create()Lcn/hutool/core/bean/copier/CopyOptions;
    .locals 1

    new-instance v0, Lcn/hutool/core/bean/copier/CopyOptions;

    invoke-direct {v0}, Lcn/hutool/core/bean/copier/CopyOptions;-><init>()V

    return-object v0
.end method

.method public static varargs create(Ljava/lang/Class;Z[Ljava/lang/String;)Lcn/hutool/core/bean/copier/CopyOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z[",
            "Ljava/lang/String;",
            ")",
            "Lcn/hutool/core/bean/copier/CopyOptions;"
        }
    .end annotation

    .line 6
    new-instance v0, Lcn/hutool/core/bean/copier/CopyOptions;

    invoke-direct {v0, p0, p1, p2}, Lcn/hutool/core/bean/copier/CopyOptions;-><init>(Ljava/lang/Class;Z[Ljava/lang/String;)V

    return-object v0
.end method

.method private synthetic lambda$new$0(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    iget-boolean p0, p0, Lcn/hutool/core/bean/copier/CopyOptions;->ignoreError:Z

    invoke-static {p1, p2, v0, p0}, Lxz0;->rk(Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$new$1(Ljava/lang/reflect/Field;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic lambda$setFieldMapping$2(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1, p1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic lh(Ljava/lang/reflect/Field;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcn/hutool/core/bean/copier/CopyOptions;->lambda$new$1(Ljava/lang/reflect/Field;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic of(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-static {p1, p0}, Lcn/hutool/core/bean/copier/CopyOptions;->lambda$setFieldMapping$2(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcn/hutool/core/bean/copier/CopyOptions;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/hutool/core/bean/copier/CopyOptions;->lambda$new$0(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public convertField(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/Class;

    const-class v1, Ljava/util/Date;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/hutool/core/bean/copier/CopyOptions;->formatIfDate:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance p0, Lcn/hutool/core/convert/impl/DateConverter;

    invoke-direct {p0, v0, v1}, Lcn/hutool/core/convert/impl/DateConverter;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lcn/hutool/core/convert/AbstractConverter;->convert(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcn/hutool/core/bean/copier/CopyOptions;->converter:Lzu2;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lzu2;->convert(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p2
.end method

.method public editFieldName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/bean/copier/CopyOptions;->fieldNameEditor:Lsi0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lsi0;->mt(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public editFieldValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/bean/copier/CopyOptions;->fieldValueEditor:Ljava/util/function/BiFunction;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p2
.end method

.method public findPropDesc(Ljava/util/Map;Ljava/lang/String;)Ln52;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ln52;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ln52;"
        }
    .end annotation

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln52;

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcn/hutool/core/bean/copier/CopyOptions;->autoTransCamelCase:Z

    if-eqz p0, :cond_0

    invoke-static {p2}, Lr5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p2, p0, v1}, Lr5;->ld(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln52;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getFormatIfDate()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/bean/copier/CopyOptions;->formatIfDate:Ljava/lang/String;

    return-object p0
.end method

.method public ignoreCase()Lcn/hutool/core/bean/copier/CopyOptions;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcn/hutool/core/bean/copier/CopyOptions;->setIgnoreCase(Z)Lcn/hutool/core/bean/copier/CopyOptions;

    move-result-object p0

    return-object p0
.end method

.method public ignoreError()Lcn/hutool/core/bean/copier/CopyOptions;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcn/hutool/core/bean/copier/CopyOptions;->setIgnoreError(Z)Lcn/hutool/core/bean/copier/CopyOptions;

    move-result-object p0

    return-object p0
.end method

.method public ignoreNullValue()Lcn/hutool/core/bean/copier/CopyOptions;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcn/hutool/core/bean/copier/CopyOptions;->setIgnoreNullValue(Z)Lcn/hutool/core/bean/copier/CopyOptions;

    move-result-object p0

    return-object p0
.end method

.method public setAutoTransCamelCase(Z)Lcn/hutool/core/bean/copier/CopyOptions;
    .locals 0

    iput-boolean p1, p0, Lcn/hutool/core/bean/copier/CopyOptions;->autoTransCamelCase:Z

    return-object p0
.end method

.method public setConverter(Lzu2;)Lcn/hutool/core/bean/copier/CopyOptions;
    .locals 0

    iput-object p1, p0, Lcn/hutool/core/bean/copier/CopyOptions;->converter:Lzu2;

    return-object p0
.end method

.method public setEditable(Ljava/lang/Class;)Lcn/hutool/core/bean/copier/CopyOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcn/hutool/core/bean/copier/CopyOptions;"
        }
    .end annotation

    iput-object p1, p0, Lcn/hutool/core/bean/copier/CopyOptions;->editable:Ljava/lang/Class;

    return-object p0
.end method

.method public setFieldMapping(Ljava/util/Map;)Lcn/hutool/core/bean/copier/CopyOptions;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcn/hutool/core/bean/copier/CopyOptions;"
        }
    .end annotation

    new-instance v0, Lou;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lou;-><init>(I)V

    iput-object p1, v0, Lou;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcn/hutool/core/bean/copier/CopyOptions;->setFieldNameEditor(Lsi0;)Lcn/hutool/core/bean/copier/CopyOptions;

    move-result-object p0

    return-object p0
.end method

.method public setFieldNameEditor(Lsi0;)Lcn/hutool/core/bean/copier/CopyOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi0;",
            ")",
            "Lcn/hutool/core/bean/copier/CopyOptions;"
        }
    .end annotation

    iput-object p1, p0, Lcn/hutool/core/bean/copier/CopyOptions;->fieldNameEditor:Lsi0;

    return-object p0
.end method

.method public setFieldValueEditor(Ljava/util/function/BiFunction;)Lcn/hutool/core/bean/copier/CopyOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcn/hutool/core/bean/copier/CopyOptions;"
        }
    .end annotation

    iput-object p1, p0, Lcn/hutool/core/bean/copier/CopyOptions;->fieldValueEditor:Ljava/util/function/BiFunction;

    return-object p0
.end method

.method public setFormatIfDate(Ljava/lang/String;)Lcn/hutool/core/bean/copier/CopyOptions;
    .locals 0

    iput-object p1, p0, Lcn/hutool/core/bean/copier/CopyOptions;->formatIfDate:Ljava/lang/String;

    return-object p0
.end method

.method public setIgnoreCase(Z)Lcn/hutool/core/bean/copier/CopyOptions;
    .locals 0

    iput-boolean p1, p0, Lcn/hutool/core/bean/copier/CopyOptions;->ignoreCase:Z

    return-object p0
.end method

.method public setIgnoreError(Z)Lcn/hutool/core/bean/copier/CopyOptions;
    .locals 0

    iput-boolean p1, p0, Lcn/hutool/core/bean/copier/CopyOptions;->ignoreError:Z

    return-object p0
.end method

.method public setIgnoreNullValue(Z)Lcn/hutool/core/bean/copier/CopyOptions;
    .locals 0

    iput-boolean p1, p0, Lcn/hutool/core/bean/copier/CopyOptions;->ignoreNullValue:Z

    return-object p0
.end method

.method public varargs setIgnoreProperties([Lcn/hutool/core/lang/func/Func1;)Lcn/hutool/core/bean/copier/CopyOptions;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lcn/hutool/core/lang/func/Func1<",
            "TP;TR;>;)",
            "Lcn/hutool/core/bean/copier/CopyOptions;"
        }
    .end annotation

    new-instance v0, Ls0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ls0;-><init>(I)V

    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lcn/hutool/core/bean/copier/CopyOptions;->ignoreKeySet:Ljava/util/Set;

    return-object p0
.end method

.method public varargs setIgnoreProperties([Ljava/lang/String;)Lcn/hutool/core/bean/copier/CopyOptions;
    .locals 0

    .line 28
    invoke-static {p1}, Lqt2;->ll([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object p1

    .line 29
    iput-object p1, p0, Lcn/hutool/core/bean/copier/CopyOptions;->ignoreKeySet:Ljava/util/Set;

    return-object p0
.end method

.method public setOverride(Z)Lcn/hutool/core/bean/copier/CopyOptions;
    .locals 0

    iput-boolean p1, p0, Lcn/hutool/core/bean/copier/CopyOptions;->override:Z

    return-object p0
.end method

.method public setPropertiesFilter(Ljava/util/function/BiPredicate;)Lcn/hutool/core/bean/copier/CopyOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiPredicate<",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcn/hutool/core/bean/copier/CopyOptions;"
        }
    .end annotation

    iput-object p1, p0, Lcn/hutool/core/bean/copier/CopyOptions;->propertiesFilter:Ljava/util/function/BiPredicate;

    return-object p0
.end method

.method public setTransientSupport(Z)Lcn/hutool/core/bean/copier/CopyOptions;
    .locals 0

    iput-boolean p1, p0, Lcn/hutool/core/bean/copier/CopyOptions;->transientSupport:Z

    return-object p0
.end method

.method public testKeyFilter(Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, Lcn/hutool/core/bean/copier/CopyOptions;->ignoreKeySet:Ljava/util/Set;

    invoke-static {v0}, Lqt2;->sy(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcn/hutool/core/bean/copier/CopyOptions;->ignoreCase:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/hutool/core/bean/copier/CopyOptions;->ignoreKeySet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1}, Lr5;->ld(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Lcn/hutool/core/bean/copier/CopyOptions;->ignoreKeySet:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method public testPropertyFilter(Ljava/lang/reflect/Field;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/bean/copier/CopyOptions;->propertiesFilter:Ljava/util/function/BiPredicate;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
