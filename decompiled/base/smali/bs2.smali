.class public final Lbs2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/net/CookieStore;


# static fields
.field public static final xl:Lw0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lw0;-><init>(I)V

    sput-object v0, Lbs2;->xl:Lw0;

    return-void
.end method

.method public static xl()Ljava/net/CookieStore;
    .locals 1

    sget-object v0, Lbs2;->xl:Lw0;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/CookieStore;

    return-object v0
.end method


# virtual methods
.method public final add(Ljava/net/URI;Ljava/net/HttpCookie;)V
    .locals 0

    invoke-static {}, Lbs2;->xl()Ljava/net/CookieStore;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljava/net/CookieStore;->add(Ljava/net/URI;Ljava/net/HttpCookie;)V

    return-void
.end method

.method public final get(Ljava/net/URI;)Ljava/util/List;
    .locals 0

    invoke-static {}, Lbs2;->xl()Ljava/net/CookieStore;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/net/CookieStore;->get(Ljava/net/URI;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getCookies()Ljava/util/List;
    .locals 0

    invoke-static {}, Lbs2;->xl()Ljava/net/CookieStore;

    move-result-object p0

    invoke-interface {p0}, Ljava/net/CookieStore;->getCookies()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getURIs()Ljava/util/List;
    .locals 0

    invoke-static {}, Lbs2;->xl()Ljava/net/CookieStore;

    move-result-object p0

    invoke-interface {p0}, Ljava/net/CookieStore;->getURIs()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/net/URI;Ljava/net/HttpCookie;)Z
    .locals 0

    invoke-static {}, Lbs2;->xl()Ljava/net/CookieStore;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljava/net/CookieStore;->remove(Ljava/net/URI;Ljava/net/HttpCookie;)Z

    move-result p0

    return p0
.end method

.method public final removeAll()Z
    .locals 0

    invoke-static {}, Lbs2;->xl()Ljava/net/CookieStore;

    move-result-object p0

    invoke-interface {p0}, Ljava/net/CookieStore;->removeAll()Z

    move-result p0

    return p0
.end method
