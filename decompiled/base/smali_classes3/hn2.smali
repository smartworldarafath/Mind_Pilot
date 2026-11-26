.class public abstract Lhn2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final ea:Lkw0;

.field public static final el:Lkw0;

.field public static final er:Lyv1;

.field public static final eu:Lkw0;

.field public static final ez:Lkw0;

.field public static final iu:Ljava/util/Set;

.field public static final ix:Lkw0;

.field public static final kd:Lkw0;

.field public static final lh:Lyv1;

.field public static final mt:Lyv1;

.field public static final mx:Lkw0;

.field public static final of:Lyv1;

.field public static final py:Lkw0;

.field public static final rk:Ljava/util/List;

.field public static final vu:Lyv1;

.field public static final xd:Lkw0;

.field public static final xl:Lyv1;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "field"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    const-string v0, "value"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    const-string v0, "values"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    sput-object v0, Lhn2;->xl:Lyv1;

    const-string v0, "entries"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    sput-object v0, Lhn2;->of:Lyv1;

    const-string v0, "valueOf"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    sput-object v0, Lhn2;->lh:Lyv1;

    const-string v0, "copy"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    const-string v0, "hashCode"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    const-string v0, "toString"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    const-string v0, "equals"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    const-string v0, "code"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    const-string v0, "name"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    sput-object v0, Lhn2;->vu:Lyv1;

    const-string v0, "main"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    const-string v0, "nextChar"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    const-string v0, "it"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    const-string v0, "count"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    sput-object v0, Lhn2;->mt:Lyv1;

    new-instance v0, Lkw0;

    const-string v1, "<dynamic>"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v8, Lkw0;

    const-string v0, "kotlin.coroutines"

    invoke-direct {v8, v0}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v8, Lhn2;->el:Lkw0;

    new-instance v0, Lkw0;

    const-string v1, "kotlin.coroutines.jvm.internal"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkw0;

    const-string v1, "kotlin.coroutines.intrinsics"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    const-string v0, "Continuation"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    invoke-virtual {v8, v0}, Lkw0;->lh(Lyv1;)Lkw0;

    move-result-object v0

    sput-object v0, Lhn2;->eu:Lkw0;

    new-instance v0, Lkw0;

    const-string v1, "kotlin.Result"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhn2;->xd:Lkw0;

    new-instance v6, Lkw0;

    const-string v0, "kotlin.reflect"

    invoke-direct {v6, v0}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v6, Lhn2;->ix:Lkw0;

    const-string v0, "KFunction"

    const-string v1, "KSuspendFunction"

    const-string v2, "KProperty"

    const-string v3, "KMutableProperty"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhn2;->rk:Ljava/util/List;

    const-string v0, "kotlin"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    sput-object v0, Lhn2;->er:Lyv1;

    invoke-static {v0}, Lkw0;->rk(Lyv1;)Lkw0;

    move-result-object v2

    sput-object v2, Lhn2;->kd:Lkw0;

    const-string v0, "annotation"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkw0;->lh(Lyv1;)Lkw0;

    move-result-object v5

    sput-object v5, Lhn2;->py:Lkw0;

    const-string v0, "collections"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkw0;->lh(Lyv1;)Lkw0;

    move-result-object v3

    sput-object v3, Lhn2;->mx:Lkw0;

    const-string v0, "ranges"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkw0;->lh(Lyv1;)Lkw0;

    move-result-object v4

    sput-object v4, Lhn2;->ea:Lkw0;

    const-string v0, "text"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkw0;->lh(Lyv1;)Lkw0;

    const-string v0, "internal"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkw0;->lh(Lyv1;)Lkw0;

    move-result-object v7

    sput-object v7, Lhn2;->ez:Lkw0;

    new-instance v0, Lkw0;

    const-string v1, "error.NonExistentClass"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    filled-new-array/range {v2 .. v8}, [Lkw0;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lhn2;->iu:Ljava/util/Set;

    return-void
.end method
