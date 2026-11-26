.class public final Lty2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqu1;


# static fields
.field public static final of:Ljava/util/Set;


# instance fields
.field public xl:Lqu1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "http"

    const-string v2, "https"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lty2;->of:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final of(Ljava/lang/Object;IILa02;)Lpu1;
    .locals 4

    check-cast p1, Landroid/net/Uri;

    new-instance v0, Lf01;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lf21;->xl:Lxk1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Lf01;->lh:Ljava/net/URL;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iput-object p1, v0, Lf01;->vu:Ljava/lang/String;

    const-string p1, "Argument must not be null"

    invoke-static {v1, p1}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lf01;->of:Lf21;

    iget-object p0, p0, Lty2;->xl:Lqu1;

    invoke-interface {p0, v0, p2, p3, p4}, Lqu1;->of(Ljava/lang/Object;IILa02;)Lpu1;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Must not be null or empty"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v2
.end method

.method public final xl(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    sget-object p0, Lty2;->of:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
