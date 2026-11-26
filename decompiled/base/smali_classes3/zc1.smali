.class public abstract Lzc1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final ea:Lkw0;

.field public static final el:Lkw0;

.field public static final er:Lkw0;

.field public static final eu:Lkw0;

.field public static final ez:Lkw0;

.field public static final iu:Lkw0;

.field public static final ix:Lkw0;

.field public static final kd:Lkw0;

.field public static final lh:Lkw0;

.field public static final mt:Lkw0;

.field public static final mx:Lkw0;

.field public static final of:Lyv1;

.field public static final py:Lkw0;

.field public static final rk:Lkw0;

.field public static final vu:Lkw0;

.field public static final xd:Lkw0;

.field public static final xl:Lkw0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkw0;

    const-string v1, "kotlin.Metadata"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzc1;->xl:Lkw0;

    invoke-static {v0}, Lkd1;->of(Lkw0;)Lkd1;

    move-result-object v0

    invoke-virtual {v0}, Lkd1;->vu()Ljava/lang/String;

    const-string v0, "value"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    sput-object v0, Lzc1;->of:Lyv1;

    new-instance v0, Lkw0;

    const-class v1, Ljava/lang/annotation/Target;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzc1;->lh:Lkw0;

    new-instance v0, Lkw0;

    const-class v1, Ljava/lang/annotation/ElementType;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkw0;

    const-class v1, Ljava/lang/annotation/Retention;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzc1;->vu:Lkw0;

    new-instance v0, Lkw0;

    const-class v1, Ljava/lang/annotation/RetentionPolicy;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkw0;

    const-class v1, Ljava/lang/Deprecated;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzc1;->mt:Lkw0;

    new-instance v0, Lkw0;

    const-class v1, Ljava/lang/annotation/Documented;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzc1;->el:Lkw0;

    new-instance v0, Lkw0;

    const-string v1, "java.lang.annotation.Repeatable"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzc1;->eu:Lkw0;

    new-instance v0, Lkw0;

    const-class v1, Ljava/lang/Override;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkw0;

    const-string v1, "org.jetbrains.annotations.NotNull"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzc1;->xd:Lkw0;

    new-instance v0, Lkw0;

    const-string v1, "org.jetbrains.annotations.Nullable"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzc1;->ix:Lkw0;

    new-instance v0, Lkw0;

    const-string v1, "org.jetbrains.annotations.Mutable"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzc1;->rk:Lkw0;

    new-instance v0, Lkw0;

    const-string v1, "org.jetbrains.annotations.ReadOnly"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzc1;->er:Lkw0;

    new-instance v0, Lkw0;

    const-string v1, "kotlin.annotations.jvm.ReadOnly"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzc1;->kd:Lkw0;

    new-instance v0, Lkw0;

    const-string v1, "kotlin.annotations.jvm.Mutable"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzc1;->py:Lkw0;

    new-instance v0, Lkw0;

    const-string v1, "kotlin.jvm.PurelyImplements"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzc1;->mx:Lkw0;

    new-instance v0, Lkw0;

    const-string v1, "kotlin.jvm.internal"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkw0;

    const-string v1, "kotlin.jvm.internal.SerializedIr"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzc1;->ea:Lkw0;

    invoke-static {v0}, Lkd1;->of(Lkw0;)Lkd1;

    move-result-object v0

    invoke-virtual {v0}, Lkd1;->vu()Ljava/lang/String;

    new-instance v0, Lkw0;

    const-string v1, "kotlin.jvm.internal.EnhancedNullability"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzc1;->ez:Lkw0;

    new-instance v0, Lkw0;

    const-string v1, "kotlin.jvm.internal.EnhancedMutability"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzc1;->iu:Lkw0;

    return-void
.end method
