.class public final Lka1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final el:Lkw0;

.field public static final er:Ljava/util/HashMap;

.field public static final eu:Lb20;

.field public static final ix:Ljava/util/HashMap;

.field public static final kd:Ljava/util/HashMap;

.field public static final lh:Ljava/lang/String;

.field public static final mt:Lb20;

.field public static final mx:Ljava/util/List;

.field public static final of:Ljava/lang/String;

.field public static final py:Ljava/util/HashMap;

.field public static final rk:Ljava/util/HashMap;

.field public static final vu:Ljava/lang/String;

.field public static final xd:Ljava/util/HashMap;

.field public static final xl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Loy0;->lh:Loy0;

    iget-object v2, v1, Lsy0;->xl:Lkw0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lsy0;->of:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lka1;->xl:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lpy0;->lh:Lpy0;

    iget-object v3, v1, Lsy0;->xl:Lkw0;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lsy0;->of:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lka1;->of:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lry0;->lh:Lry0;

    iget-object v3, v1, Lsy0;->xl:Lkw0;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lsy0;->of:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lka1;->lh:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lqy0;->lh:Lqy0;

    iget-object v3, v1, Lsy0;->xl:Lkw0;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lsy0;->of:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lka1;->vu:Ljava/lang/String;

    new-instance v0, Lkw0;

    const-string v1, "kotlin.jvm.functions.FunctionN"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lwa0;->jb(Lkw0;)Lb20;

    move-result-object v0

    sput-object v0, Lka1;->mt:Lb20;

    invoke-virtual {v0}, Lb20;->xl()Lkw0;

    move-result-object v0

    sput-object v0, Lka1;->el:Lkw0;

    sget-object v0, Len2;->iu:Lb20;

    sput-object v0, Lka1;->eu:Lb20;

    const-class v0, Ljava/lang/Class;

    invoke-static {v0}, Lka1;->vu(Ljava/lang/Class;)Lb20;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lka1;->xd:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lka1;->ix:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lka1;->rk:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lka1;->er:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lka1;->kd:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lka1;->py:Ljava/util/HashMap;

    sget-object v0, Lgn2;->dx:Lkw0;

    invoke-static {v0}, Lwa0;->jb(Lkw0;)Lb20;

    move-result-object v0

    sget-object v1, Lgn2;->sy:Lkw0;

    new-instance v3, Lb20;

    iget-object v4, v0, Lb20;->xl:Lkw0;

    invoke-static {v1, v4}, Lkotlin/reflect/jvm/internal/impl/name/of;->of(Lkw0;Lkw0;)Lkw0;

    move-result-object v1

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Lb20;-><init>(Lkw0;Lkw0;Z)V

    new-instance v6, Lja1;

    const-class v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lka1;->vu(Ljava/lang/Class;)Lb20;

    move-result-object v1

    invoke-direct {v6, v1, v0, v3}, Lja1;-><init>(Lb20;Lb20;Lb20;)V

    sget-object v0, Lgn2;->ex:Lkw0;

    invoke-static {v0}, Lwa0;->jb(Lkw0;)Lb20;

    move-result-object v0

    sget-object v1, Lgn2;->qu:Lkw0;

    new-instance v3, Lb20;

    iget-object v4, v0, Lb20;->xl:Lkw0;

    invoke-static {v1, v4}, Lkotlin/reflect/jvm/internal/impl/name/of;->of(Lkw0;Lkw0;)Lkw0;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Lb20;-><init>(Lkw0;Lkw0;Z)V

    new-instance v7, Lja1;

    const-class v1, Ljava/util/Iterator;

    invoke-static {v1}, Lka1;->vu(Ljava/lang/Class;)Lb20;

    move-result-object v1

    invoke-direct {v7, v1, v0, v3}, Lja1;-><init>(Lb20;Lb20;Lb20;)V

    sget-object v0, Lgn2;->yj:Lkw0;

    invoke-static {v0}, Lwa0;->jb(Lkw0;)Lb20;

    move-result-object v0

    sget-object v1, Lgn2;->gp:Lkw0;

    new-instance v3, Lb20;

    iget-object v4, v0, Lb20;->xl:Lkw0;

    invoke-static {v1, v4}, Lkotlin/reflect/jvm/internal/impl/name/of;->of(Lkw0;Lkw0;)Lkw0;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Lb20;-><init>(Lkw0;Lkw0;Z)V

    new-instance v8, Lja1;

    const-class v1, Ljava/util/Collection;

    invoke-static {v1}, Lka1;->vu(Ljava/lang/Class;)Lb20;

    move-result-object v1

    invoke-direct {v8, v1, v0, v3}, Lja1;-><init>(Lb20;Lb20;Lb20;)V

    sget-object v0, Lgn2;->ld:Lkw0;

    invoke-static {v0}, Lwa0;->jb(Lkw0;)Lb20;

    move-result-object v0

    sget-object v1, Lgn2;->ne:Lkw0;

    new-instance v3, Lb20;

    iget-object v4, v0, Lb20;->xl:Lkw0;

    invoke-static {v1, v4}, Lkotlin/reflect/jvm/internal/impl/name/of;->of(Lkw0;Lkw0;)Lkw0;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Lb20;-><init>(Lkw0;Lkw0;Z)V

    new-instance v9, Lja1;

    const-class v1, Ljava/util/List;

    invoke-static {v1}, Lka1;->vu(Ljava/lang/Class;)Lb20;

    move-result-object v1

    invoke-direct {v9, v1, v0, v3}, Lja1;-><init>(Lb20;Lb20;Lb20;)V

    sget-object v0, Lgn2;->pm:Lkw0;

    invoke-static {v0}, Lwa0;->jb(Lkw0;)Lb20;

    move-result-object v0

    sget-object v1, Lgn2;->bo:Lkw0;

    new-instance v3, Lb20;

    iget-object v4, v0, Lb20;->xl:Lkw0;

    invoke-static {v1, v4}, Lkotlin/reflect/jvm/internal/impl/name/of;->of(Lkw0;Lkw0;)Lkw0;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Lb20;-><init>(Lkw0;Lkw0;Z)V

    new-instance v10, Lja1;

    const-class v1, Ljava/util/Set;

    invoke-static {v1}, Lka1;->vu(Ljava/lang/Class;)Lb20;

    move-result-object v1

    invoke-direct {v10, v1, v0, v3}, Lja1;-><init>(Lb20;Lb20;Lb20;)V

    sget-object v0, Lgn2;->xq:Lkw0;

    invoke-static {v0}, Lwa0;->jb(Lkw0;)Lb20;

    move-result-object v0

    sget-object v1, Lgn2;->ui:Lkw0;

    new-instance v3, Lb20;

    iget-object v4, v0, Lb20;->xl:Lkw0;

    invoke-static {v1, v4}, Lkotlin/reflect/jvm/internal/impl/name/of;->of(Lkw0;Lkw0;)Lkw0;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Lb20;-><init>(Lkw0;Lkw0;Z)V

    new-instance v11, Lja1;

    const-class v1, Ljava/util/ListIterator;

    invoke-static {v1}, Lka1;->vu(Ljava/lang/Class;)Lb20;

    move-result-object v1

    invoke-direct {v11, v1, v0, v3}, Lja1;-><init>(Lb20;Lb20;Lb20;)V

    sget-object v0, Lgn2;->qw:Lkw0;

    invoke-static {v0}, Lwa0;->jb(Lkw0;)Lb20;

    move-result-object v1

    sget-object v3, Lgn2;->ll:Lkw0;

    new-instance v4, Lb20;

    iget-object v12, v1, Lb20;->xl:Lkw0;

    invoke-static {v3, v12}, Lkotlin/reflect/jvm/internal/impl/name/of;->of(Lkw0;Lkw0;)Lkw0;

    move-result-object v3

    invoke-direct {v4, v12, v3, v5}, Lb20;-><init>(Lkw0;Lkw0;Z)V

    new-instance v12, Lja1;

    const-class v3, Ljava/util/Map;

    invoke-static {v3}, Lka1;->vu(Ljava/lang/Class;)Lb20;

    move-result-object v3

    invoke-direct {v12, v3, v1, v4}, Lja1;-><init>(Lb20;Lb20;Lb20;)V

    invoke-static {v0}, Lwa0;->jb(Lkw0;)Lb20;

    move-result-object v0

    sget-object v1, Lgn2;->ka:Lkw0;

    invoke-virtual {v1}, Lkw0;->el()Lyv1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lb20;->vu(Lyv1;)Lb20;

    move-result-object v0

    sget-object v1, Lgn2;->yo:Lkw0;

    new-instance v3, Lb20;

    iget-object v4, v0, Lb20;->xl:Lkw0;

    invoke-static {v1, v4}, Lkotlin/reflect/jvm/internal/impl/name/of;->of(Lkw0;Lkw0;)Lkw0;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Lb20;-><init>(Lkw0;Lkw0;Z)V

    new-instance v13, Lja1;

    const-class v1, Ljava/util/Map$Entry;

    invoke-static {v1}, Lka1;->vu(Ljava/lang/Class;)Lb20;

    move-result-object v1

    invoke-direct {v13, v1, v0, v3}, Lja1;-><init>(Lb20;Lb20;Lb20;)V

    filled-new-array/range {v6 .. v13}, [Lja1;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lka1;->mx:Ljava/util/List;

    const-class v1, Ljava/lang/Object;

    sget-object v3, Lgn2;->xl:Llw0;

    invoke-static {v1, v3}, Lka1;->lh(Ljava/lang/Class;Llw0;)V

    const-class v1, Ljava/lang/String;

    sget-object v3, Lgn2;->el:Llw0;

    invoke-static {v1, v3}, Lka1;->lh(Ljava/lang/Class;Llw0;)V

    const-class v1, Ljava/lang/CharSequence;

    sget-object v3, Lgn2;->mt:Llw0;

    invoke-static {v1, v3}, Lka1;->lh(Ljava/lang/Class;Llw0;)V

    const-class v1, Ljava/lang/Throwable;

    sget-object v3, Lgn2;->er:Lkw0;

    invoke-static {v1, v3}, Lka1;->of(Ljava/lang/Class;Lkw0;)V

    const-class v1, Ljava/lang/Cloneable;

    sget-object v3, Lgn2;->lh:Llw0;

    invoke-static {v1, v3}, Lka1;->lh(Ljava/lang/Class;Llw0;)V

    const-class v1, Ljava/lang/Number;

    sget-object v3, Lgn2;->ix:Llw0;

    invoke-static {v1, v3}, Lka1;->lh(Ljava/lang/Class;Llw0;)V

    const-class v1, Ljava/lang/Comparable;

    sget-object v3, Lgn2;->kd:Lkw0;

    invoke-static {v1, v3}, Lka1;->of(Ljava/lang/Class;Lkw0;)V

    const-class v1, Ljava/lang/Enum;

    sget-object v3, Lgn2;->rk:Llw0;

    invoke-static {v1, v3}, Lka1;->lh(Ljava/lang/Class;Llw0;)V

    const-class v1, Ljava/lang/annotation/Annotation;

    sget-object v3, Lgn2;->bb:Lkw0;

    invoke-static {v1, v3}, Lka1;->of(Ljava/lang/Class;Lkw0;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lja1;

    iget-object v3, v1, Lja1;->xl:Lb20;

    iget-object v4, v1, Lja1;->of:Lb20;

    iget-object v1, v1, Lja1;->lh:Lb20;

    invoke-static {v3, v4}, Lka1;->xl(Lb20;Lb20;)V

    invoke-virtual {v1}, Lb20;->xl()Lkw0;

    move-result-object v6

    sget-object v7, Lka1;->ix:Ljava/util/HashMap;

    invoke-virtual {v6}, Lkw0;->ix()Llw0;

    move-result-object v6

    invoke-virtual {v7, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lka1;->kd:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lka1;->py:Ljava/util/HashMap;

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lb20;->xl()Lkw0;

    move-result-object v3

    invoke-virtual {v1}, Lb20;->xl()Lkw0;

    move-result-object v4

    sget-object v6, Lka1;->rk:Ljava/util/HashMap;

    invoke-virtual {v1}, Lb20;->xl()Lkw0;

    move-result-object v1

    invoke-virtual {v1}, Lkw0;->ix()Llw0;

    move-result-object v1

    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lka1;->er:Ljava/util/HashMap;

    invoke-virtual {v3}, Lkw0;->ix()Llw0;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->values()[Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    move-result-object v0

    array-length v1, v0

    move v3, v5

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->getWrapperFqName()Lkw0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lb20;

    invoke-virtual {v6}, Lkw0;->mt()Lkw0;

    move-result-object v8

    invoke-virtual {v6}, Lkw0;->el()Lyv1;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v8, v6}, Lb20;-><init>(Lkw0;Lyv1;)V

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->getPrimitiveType()Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lhn2;->kd:Lkw0;

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;->getTypeName()Lyv1;

    move-result-object v4

    invoke-virtual {v6, v4}, Lkw0;->lh(Lyv1;)Lkw0;

    move-result-object v4

    new-instance v6, Lb20;

    invoke-virtual {v4}, Lkw0;->mt()Lkw0;

    move-result-object v8

    invoke-virtual {v4}, Lkw0;->el()Lyv1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v8, v4}, Lb20;-><init>(Lkw0;Lyv1;)V

    invoke-static {v7, v6}, Lka1;->xl(Lb20;Lb20;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lo40;->xl:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb20;

    new-instance v3, Lkw0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "kotlin.jvm.internal."

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lb20;->el()Lyv1;

    move-result-object v6

    invoke-virtual {v6}, Lyv1;->of()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "CompanionObject"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v4, Lb20;

    invoke-virtual {v3}, Lkw0;->mt()Lkw0;

    move-result-object v6

    invoke-virtual {v3}, Lkw0;->el()Lyv1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v6, v3}, Lb20;-><init>(Lkw0;Lyv1;)V

    sget-object v3, Lfm2;->of:Lyv1;

    invoke-virtual {v1, v3}, Lb20;->vu(Lyv1;)Lb20;

    move-result-object v1

    invoke-static {v4, v1}, Lka1;->xl(Lb20;Lb20;)V

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_3
    const/16 v1, 0x17

    if-ge v0, v1, :cond_3

    new-instance v1, Lkw0;

    const-string v3, "kotlin.jvm.functions.Function"

    invoke-static {v0, v3}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v3, Lb20;

    invoke-virtual {v1}, Lkw0;->mt()Lkw0;

    move-result-object v4

    invoke-virtual {v1}, Lkw0;->el()Lyv1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4, v1}, Lb20;-><init>(Lkw0;Lyv1;)V

    new-instance v1, Lb20;

    sget-object v4, Lhn2;->kd:Lkw0;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Function"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v6

    invoke-direct {v1, v4, v6}, Lb20;-><init>(Lkw0;Lyv1;)V

    invoke-static {v3, v1}, Lka1;->xl(Lb20;Lb20;)V

    new-instance v1, Lkw0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lka1;->of:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lkw0;-><init>(Ljava/lang/String;)V

    sget-object v3, Lka1;->eu:Lb20;

    sget-object v4, Lka1;->ix:Ljava/util/HashMap;

    invoke-virtual {v1}, Lkw0;->ix()Llw0;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    const/16 v0, 0x16

    if-ge v5, v0, :cond_4

    sget-object v0, Lqy0;->lh:Lqy0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lsy0;->xl:Lkw0;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lsy0;->of:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkw0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lkw0;-><init>(Ljava/lang/String;)V

    sget-object v0, Lka1;->eu:Lb20;

    sget-object v3, Lka1;->ix:Ljava/util/HashMap;

    invoke-virtual {v1}, Lkw0;->ix()Llw0;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    sget-object v0, Lgn2;->of:Llw0;

    invoke-virtual {v0}, Llw0;->eu()Lkw0;

    move-result-object v0

    const-class v1, Ljava/lang/Void;

    invoke-static {v1}, Lka1;->vu(Ljava/lang/Class;)Lb20;

    move-result-object v1

    sget-object v2, Lka1;->ix:Ljava/util/HashMap;

    invoke-virtual {v0}, Lkw0;->ix()Llw0;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static el(Lkw0;)Lb20;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lka1;->xd:Ljava/util/HashMap;

    invoke-virtual {p0}, Lkw0;->ix()Llw0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb20;

    return-object p0
.end method

.method public static eu(Llw0;)Lb20;
    .locals 1

    sget-object v0, Lka1;->xl:Ljava/lang/String;

    invoke-static {p0, v0}, Lka1;->mt(Llw0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lka1;->lh:Ljava/lang/String;

    invoke-static {p0, v0}, Lka1;->mt(Llw0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object p0, Lka1;->mt:Lb20;

    return-object p0

    :cond_1
    sget-object v0, Lka1;->of:Ljava/lang/String;

    invoke-static {p0, v0}, Lka1;->mt(Llw0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lka1;->vu:Ljava/lang/String;

    invoke-static {p0, v0}, Lka1;->mt(Llw0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    sget-object p0, Lka1;->eu:Lb20;

    return-object p0

    :cond_3
    sget-object v0, Lka1;->ix:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb20;

    return-object p0
.end method

.method public static lh(Ljava/lang/Class;Llw0;)V
    .locals 0

    invoke-virtual {p1}, Llw0;->eu()Lkw0;

    move-result-object p1

    invoke-static {p0, p1}, Lka1;->of(Ljava/lang/Class;Lkw0;)V

    return-void
.end method

.method public static mt(Llw0;Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, Llw0;->xl:Ljava/lang/String;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x30

    invoke-static {p0, p1}, Lno2;->l(Ljava/lang/String;C)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, Luo2;->sr(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x17

    if-lt p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0

    :cond_2
    const/4 p0, 0x4

    invoke-static {p0}, Llw0;->xl(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static of(Ljava/lang/Class;Lkw0;)V
    .locals 2

    invoke-static {p0}, Lka1;->vu(Ljava/lang/Class;)Lb20;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb20;

    invoke-virtual {p1}, Lkw0;->mt()Lkw0;

    move-result-object v1

    invoke-virtual {p1}, Lkw0;->el()Lyv1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, p1}, Lb20;-><init>(Lkw0;Lyv1;)V

    invoke-static {p0, v0}, Lka1;->xl(Lb20;Lb20;)V

    return-void
.end method

.method public static vu(Ljava/lang/Class;)Lb20;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lkw0;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance p0, Lb20;

    invoke-virtual {v0}, Lkw0;->mt()Lkw0;

    move-result-object v1

    invoke-virtual {v0}, Lkw0;->el()Lyv1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1, v0}, Lb20;-><init>(Lkw0;Lyv1;)V

    return-object p0

    :cond_1
    invoke-static {v0}, Lka1;->vu(Ljava/lang/Class;)Lb20;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object p0

    invoke-virtual {v0, p0}, Lb20;->vu(Lyv1;)Lb20;

    move-result-object p0

    return-object p0
.end method

.method public static xl(Lb20;Lb20;)V
    .locals 2

    invoke-virtual {p0}, Lb20;->xl()Lkw0;

    move-result-object v0

    invoke-virtual {v0}, Lkw0;->ix()Llw0;

    move-result-object v0

    sget-object v1, Lka1;->xd:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lb20;->xl()Lkw0;

    move-result-object p1

    sget-object v0, Lka1;->ix:Ljava/util/HashMap;

    invoke-virtual {p1}, Lkw0;->ix()Llw0;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
