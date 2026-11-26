.class public final Len2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final bb:Ljava/util/Set;

.field public static final bg:Lb20;

.field public static final de:Lb20;

.field public static final ea:Lb20;

.field public static final el:Lkw0;

.field public static final er:Lb20;

.field public static final eu:Lkw0;

.field public static final ez:Lb20;

.field public static final hw:Lb20;

.field public static final iu:Lb20;

.field public static final ix:Lb20;

.field public static final kd:Lb20;

.field public static final lh:Lkw0;

.field public static final mt:Lkw0;

.field public static final mx:Lb20;

.field public static final of:Lkw0;

.field public static final py:Lb20;

.field public static final qy:Lb20;

.field public static final rk:Lb20;

.field public static final tw:Ljava/util/Set;

.field public static final vu:Lkw0;

.field public static final xd:Lb20;

.field public static final xl:Lkw0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkw0;

    const-string v1, "kotlin"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v0, Len2;->xl:Lkw0;

    const-string v1, "reflect"

    invoke-static {v1}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkw0;->lh(Lyv1;)Lkw0;

    move-result-object v4

    sput-object v4, Len2;->of:Lkw0;

    const-string v1, "collections"

    invoke-static {v1}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkw0;->lh(Lyv1;)Lkw0;

    move-result-object v1

    sput-object v1, Len2;->lh:Lkw0;

    const-string v2, "ranges"

    invoke-static {v2}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkw0;->lh(Lyv1;)Lkw0;

    move-result-object v2

    sput-object v2, Len2;->vu:Lkw0;

    const-string v3, "jvm"

    invoke-static {v3}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v3

    invoke-virtual {v0, v3}, Lkw0;->lh(Lyv1;)Lkw0;

    move-result-object v3

    const-string v5, "internal"

    invoke-static {v5}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v6

    invoke-virtual {v3, v6}, Lkw0;->lh(Lyv1;)Lkw0;

    const-string v6, "functions"

    invoke-static {v6}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v6

    invoke-virtual {v3, v6}, Lkw0;->lh(Lyv1;)Lkw0;

    const-string v3, "annotation"

    invoke-static {v3}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v3

    invoke-virtual {v0, v3}, Lkw0;->lh(Lyv1;)Lkw0;

    move-result-object v3

    sput-object v3, Len2;->mt:Lkw0;

    invoke-static {v5}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v5

    invoke-virtual {v0, v5}, Lkw0;->lh(Lyv1;)Lkw0;

    move-result-object v5

    const-string v6, "ir"

    invoke-static {v6}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v6

    invoke-virtual {v5, v6}, Lkw0;->lh(Lyv1;)Lkw0;

    const-string v6, "coroutines"

    invoke-static {v6}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v6

    invoke-virtual {v0, v6}, Lkw0;->lh(Lyv1;)Lkw0;

    move-result-object v6

    sput-object v6, Len2;->el:Lkw0;

    const-string v7, "enums"

    invoke-static {v7}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v7

    invoke-virtual {v0, v7}, Lkw0;->lh(Lyv1;)Lkw0;

    move-result-object v7

    sput-object v7, Len2;->eu:Lkw0;

    const-string v7, "contracts"

    invoke-static {v7}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v7

    invoke-virtual {v0, v7}, Lkw0;->lh(Lyv1;)Lkw0;

    const-string v7, "concurrent"

    invoke-static {v7}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v7

    invoke-virtual {v0, v7}, Lkw0;->lh(Lyv1;)Lkw0;

    const-string v7, "test"

    invoke-static {v7}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v7

    invoke-virtual {v0, v7}, Lkw0;->lh(Lyv1;)Lkw0;

    filled-new-array {v0, v1, v2, v3}, [Lkw0;

    move-result-object v7

    invoke-static {v7}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    filled-new-array/range {v0 .. v6}, [Lkw0;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    const-string v0, "Nothing"

    invoke-static {v0}, Lga3;->xd(Ljava/lang/String;)Lb20;

    const-string v0, "Unit"

    invoke-static {v0}, Lga3;->xd(Ljava/lang/String;)Lb20;

    move-result-object v0

    sput-object v0, Len2;->xd:Lb20;

    const-string v0, "Any"

    invoke-static {v0}, Lga3;->xd(Ljava/lang/String;)Lb20;

    move-result-object v0

    sput-object v0, Len2;->ix:Lb20;

    const-string v0, "Enum"

    invoke-static {v0}, Lga3;->xd(Ljava/lang/String;)Lb20;

    move-result-object v0

    sput-object v0, Len2;->rk:Lb20;

    const-string v0, "Annotation"

    invoke-static {v0}, Lga3;->xd(Ljava/lang/String;)Lb20;

    const-string v0, "Array"

    invoke-static {v0}, Lga3;->xd(Ljava/lang/String;)Lb20;

    move-result-object v0

    sput-object v0, Len2;->er:Lb20;

    const-string v0, "Boolean"

    invoke-static {v0}, Lga3;->xd(Ljava/lang/String;)Lb20;

    move-result-object v1

    const-string v0, "Char"

    invoke-static {v0}, Lga3;->xd(Ljava/lang/String;)Lb20;

    move-result-object v2

    const-string v0, "Byte"

    invoke-static {v0}, Lga3;->xd(Ljava/lang/String;)Lb20;

    move-result-object v3

    const-string v0, "Short"

    invoke-static {v0}, Lga3;->xd(Ljava/lang/String;)Lb20;

    move-result-object v4

    const-string v0, "Int"

    invoke-static {v0}, Lga3;->xd(Ljava/lang/String;)Lb20;

    move-result-object v5

    const-string v0, "Long"

    invoke-static {v0}, Lga3;->xd(Ljava/lang/String;)Lb20;

    move-result-object v6

    const-string v0, "Float"

    invoke-static {v0}, Lga3;->xd(Ljava/lang/String;)Lb20;

    move-result-object v7

    const-string v0, "Double"

    invoke-static {v0}, Lga3;->xd(Ljava/lang/String;)Lb20;

    move-result-object v8

    invoke-static {v3}, Lga3;->py(Lb20;)Lb20;

    move-result-object v0

    sput-object v0, Len2;->kd:Lb20;

    invoke-static {v4}, Lga3;->py(Lb20;)Lb20;

    move-result-object v0

    sput-object v0, Len2;->py:Lb20;

    invoke-static {v5}, Lga3;->py(Lb20;)Lb20;

    move-result-object v0

    sput-object v0, Len2;->mx:Lb20;

    invoke-static {v6}, Lga3;->py(Lb20;)Lb20;

    move-result-object v0

    sput-object v0, Len2;->ea:Lb20;

    const-string v0, "CharSequence"

    invoke-static {v0}, Lga3;->xd(Ljava/lang/String;)Lb20;

    const-string v0, "String"

    invoke-static {v0}, Lga3;->xd(Ljava/lang/String;)Lb20;

    move-result-object v0

    sput-object v0, Len2;->ez:Lb20;

    const-string v0, "Throwable"

    invoke-static {v0}, Lga3;->xd(Ljava/lang/String;)Lb20;

    const-string v0, "Cloneable"

    invoke-static {v0}, Lga3;->xd(Ljava/lang/String;)Lb20;

    const-string v0, "KProperty"

    invoke-static {v0}, Lga3;->kd(Ljava/lang/String;)Lb20;

    const-string v0, "KMutableProperty"

    invoke-static {v0}, Lga3;->kd(Ljava/lang/String;)Lb20;

    const-string v0, "KProperty0"

    invoke-static {v0}, Lga3;->kd(Ljava/lang/String;)Lb20;

    const-string v0, "KMutableProperty0"

    invoke-static {v0}, Lga3;->kd(Ljava/lang/String;)Lb20;

    const-string v0, "KProperty1"

    invoke-static {v0}, Lga3;->kd(Ljava/lang/String;)Lb20;

    const-string v0, "KMutableProperty1"

    invoke-static {v0}, Lga3;->kd(Ljava/lang/String;)Lb20;

    const-string v0, "KProperty2"

    invoke-static {v0}, Lga3;->kd(Ljava/lang/String;)Lb20;

    const-string v0, "KMutableProperty2"

    invoke-static {v0}, Lga3;->kd(Ljava/lang/String;)Lb20;

    const-string v0, "KFunction"

    invoke-static {v0}, Lga3;->kd(Ljava/lang/String;)Lb20;

    move-result-object v0

    sput-object v0, Len2;->iu:Lb20;

    const-string v0, "KClass"

    invoke-static {v0}, Lga3;->kd(Ljava/lang/String;)Lb20;

    const-string v0, "KCallable"

    invoke-static {v0}, Lga3;->kd(Ljava/lang/String;)Lb20;

    const-string v0, "KType"

    invoke-static {v0}, Lga3;->kd(Ljava/lang/String;)Lb20;

    const-string v0, "Comparable"

    invoke-static {v0}, Lga3;->xd(Ljava/lang/String;)Lb20;

    const-string v0, "Number"

    invoke-static {v0}, Lga3;->xd(Ljava/lang/String;)Lb20;

    const-string v0, "Function"

    invoke-static {v0}, Lga3;->xd(Ljava/lang/String;)Lb20;

    filled-new-array/range {v1 .. v8}, [Lb20;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Len2;->tw:Ljava/util/Set;

    filled-new-array {v3, v4, v5, v6}, [Lb20;

    move-result-object v1

    invoke-static {v1}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/xl;->xq(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_0

    move v3, v4

    :cond_0
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lb20;

    invoke-virtual {v5}, Lb20;->el()Lyv1;

    move-result-object v5

    invoke-static {v5}, Lga3;->er(Lyv1;)Lb20;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lga3;->rk(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    sget-object v0, Len2;->kd:Lb20;

    sget-object v1, Len2;->py:Lb20;

    sget-object v3, Len2;->mx:Lb20;

    sget-object v5, Len2;->ea:Lb20;

    filled-new-array {v0, v1, v3, v5}, [Lb20;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Len2;->bb:Ljava/util/Set;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/xl;->xq(I)I

    move-result v2

    if-ge v2, v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lb20;

    invoke-virtual {v3}, Lb20;->el()Lyv1;

    move-result-object v3

    invoke-static {v3}, Lga3;->er(Lyv1;)Lb20;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lga3;->rk(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    sget-object v0, Len2;->tw:Ljava/util/Set;

    sget-object v1, Len2;->bb:Ljava/util/Set;

    invoke-static {v0, v1}, Ldi2;->us(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    sget-object v3, Len2;->ez:Lb20;

    invoke-static {v2, v3}, Ldi2;->oa(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    sget-object v2, Len2;->el:Lkw0;

    const-string v4, "Continuation"

    invoke-static {v4}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkw0;->rk(Lyv1;)Lkw0;

    move-result-object v2

    invoke-virtual {v2}, Lkw0;->vu()Z

    const-string v2, "Iterator"

    invoke-static {v2}, Lga3;->ix(Ljava/lang/String;)Lb20;

    const-string v2, "Iterable"

    invoke-static {v2}, Lga3;->ix(Ljava/lang/String;)Lb20;

    const-string v2, "Collection"

    invoke-static {v2}, Lga3;->ix(Ljava/lang/String;)Lb20;

    const-string v2, "List"

    invoke-static {v2}, Lga3;->ix(Ljava/lang/String;)Lb20;

    const-string v2, "ListIterator"

    invoke-static {v2}, Lga3;->ix(Ljava/lang/String;)Lb20;

    const-string v2, "Set"

    invoke-static {v2}, Lga3;->ix(Ljava/lang/String;)Lb20;

    const-string v2, "Map"

    invoke-static {v2}, Lga3;->ix(Ljava/lang/String;)Lb20;

    move-result-object v2

    const-string v4, "MutableIterator"

    invoke-static {v4}, Lga3;->ix(Ljava/lang/String;)Lb20;

    const-string v4, "CharIterator"

    invoke-static {v4}, Lga3;->ix(Ljava/lang/String;)Lb20;

    const-string v4, "MutableIterable"

    invoke-static {v4}, Lga3;->ix(Ljava/lang/String;)Lb20;

    const-string v4, "MutableCollection"

    invoke-static {v4}, Lga3;->ix(Ljava/lang/String;)Lb20;

    const-string v4, "MutableList"

    invoke-static {v4}, Lga3;->ix(Ljava/lang/String;)Lb20;

    move-result-object v4

    sput-object v4, Len2;->de:Lb20;

    const-string v4, "MutableListIterator"

    invoke-static {v4}, Lga3;->ix(Ljava/lang/String;)Lb20;

    const-string v4, "MutableSet"

    invoke-static {v4}, Lga3;->ix(Ljava/lang/String;)Lb20;

    move-result-object v4

    sput-object v4, Len2;->bg:Lb20;

    const-string v4, "MutableMap"

    invoke-static {v4}, Lga3;->ix(Ljava/lang/String;)Lb20;

    move-result-object v4

    sput-object v4, Len2;->hw:Lb20;

    const-string v5, "Entry"

    invoke-static {v5}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v5

    invoke-virtual {v2, v5}, Lb20;->vu(Lyv1;)Lb20;

    const-string v2, "MutableEntry"

    invoke-static {v2}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v2

    invoke-virtual {v4, v2}, Lb20;->vu(Lyv1;)Lb20;

    const-string v2, "Result"

    invoke-static {v2}, Lga3;->xd(Ljava/lang/String;)Lb20;

    sget-object v2, Len2;->vu:Lkw0;

    const-string v4, "IntRange"

    invoke-static {v4}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkw0;->rk(Lyv1;)Lkw0;

    move-result-object v2

    invoke-virtual {v2}, Lkw0;->vu()Z

    const-string v2, "LongRange"

    invoke-static {v2}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v2

    invoke-static {v2}, Lkw0;->rk(Lyv1;)Lkw0;

    move-result-object v2

    invoke-virtual {v2}, Lkw0;->vu()Z

    const-string v2, "CharRange"

    invoke-static {v2}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v2

    invoke-static {v2}, Lkw0;->rk(Lyv1;)Lkw0;

    move-result-object v2

    invoke-virtual {v2}, Lkw0;->vu()Z

    sget-object v2, Len2;->mt:Lkw0;

    const-string v4, "AnnotationRetention"

    invoke-static {v4}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkw0;->rk(Lyv1;)Lkw0;

    move-result-object v2

    invoke-virtual {v2}, Lkw0;->vu()Z

    const-string v2, "AnnotationTarget"

    invoke-static {v2}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v2

    invoke-static {v2}, Lkw0;->rk(Lyv1;)Lkw0;

    move-result-object v2

    invoke-virtual {v2}, Lkw0;->vu()Z

    const-string v2, "DeprecationLevel"

    invoke-static {v2}, Lga3;->xd(Ljava/lang/String;)Lb20;

    new-instance v2, Lb20;

    sget-object v4, Len2;->eu:Lkw0;

    const-string v5, "EnumEntries"

    invoke-static {v5}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Lb20;-><init>(Lkw0;Lyv1;)V

    sput-object v2, Len2;->qy:Lb20;

    invoke-static {v0, v1}, Ldi2;->us(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v3}, Ldi2;->oa(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sget-object v1, Len2;->xd:Lb20;

    invoke-static {v0, v1}, Ldi2;->oa(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sget-object v1, Len2;->ix:Lb20;

    invoke-static {v0, v1}, Ldi2;->oa(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sget-object v1, Len2;->rk:Lb20;

    invoke-static {v0, v1}, Ldi2;->oa(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    return-void
.end method
