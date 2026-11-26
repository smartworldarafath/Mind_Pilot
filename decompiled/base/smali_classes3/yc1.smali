.class public abstract Lyc1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Lb20;

.field public static final xl:Lkw0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkw0;

    const-string v1, "kotlin.jvm.JvmField"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyc1;->xl:Lkw0;

    invoke-static {v0}, Lwa0;->jb(Lkw0;)Lb20;

    new-instance v0, Lkw0;

    const-string v1, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lwa0;->jb(Lkw0;)Lb20;

    const-string v0, "kotlin/jvm/internal/RepeatableContainer"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lwa0;->ot(Ljava/lang/String;Z)Lb20;

    move-result-object v0

    sput-object v0, Lyc1;->of:Lb20;

    return-void
.end method

.method public static final of(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "is"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x61

    invoke-static {v0, p0}, Lw81;->de(II)I

    move-result v0

    if-gtz v0, :cond_3

    const/16 v0, 0x7a

    invoke-static {p0, v0}, Lw81;->de(II)I

    move-result p0

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final xl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lyc1;->of(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lz30;->vu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "get"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
