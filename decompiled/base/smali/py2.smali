.class public final Lpy2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqu1;


# static fields
.field public static final of:Ljava/util/Set;


# instance fields
.field public final xl:Loy2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "content"

    const-string v2, "android.resource"

    const-string v3, "file"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lpy2;->of:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Loy2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy2;->xl:Loy2;

    return-void
.end method


# virtual methods
.method public final of(Ljava/lang/Object;IILa02;)Lpu1;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    new-instance p2, Lpu1;

    new-instance p3, Lzy1;

    invoke-direct {p3, p1}, Lzy1;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lpy2;->xl:Loy2;

    invoke-interface {p0, p1}, Loy2;->iu(Landroid/net/Uri;)Laa0;

    move-result-object p0

    invoke-direct {p2, p3, p0}, Lpu1;-><init>(Lci1;Laa0;)V

    return-object p2
.end method

.method public final xl(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    sget-object p0, Lpy2;->of:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
