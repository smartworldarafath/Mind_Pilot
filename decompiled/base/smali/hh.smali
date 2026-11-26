.class public abstract Lhh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-class v5, Ljava/lang/Override;

    const-class v6, Ljava/lang/Deprecated;

    const-class v0, Ljava/lang/annotation/Target;

    const-class v1, Ljava/lang/annotation/Retention;

    const-class v2, Ljava/lang/annotation/Inherited;

    const-class v3, Ljava/lang/annotation/Documented;

    const-class v4, Ljava/lang/SuppressWarnings;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lqt2;->ll([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lhh;->xl:Ljava/util/HashSet;

    return-void
.end method

.method public static xl(Ljava/lang/reflect/AnnotatedElement;Ljava/lang/Class;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lcn/hutool/core/annotation/CombinationAnnotationElement;

    if-eqz v0, :cond_1

    check-cast p0, Lcn/hutool/core/annotation/CombinationAnnotationElement;

    goto :goto_0

    :cond_1
    new-instance v0, Lcn/hutool/core/annotation/CombinationAnnotationElement;

    invoke-direct {v0, p0}, Lcn/hutool/core/annotation/CombinationAnnotationElement;-><init>(Ljava/lang/reflect/AnnotatedElement;)V

    move-object p0, v0

    :goto_0
    invoke-virtual {p0, p1}, Lcn/hutool/core/annotation/CombinationAnnotationElement;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
