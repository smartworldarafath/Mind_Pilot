.class Lorg/apache/http/impl/cookie/DefaultCookieSpecProvider$1;
.super Lorg/apache/http/impl/cookie/BasicPathHandler;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/http/impl/cookie/DefaultCookieSpecProvider;->create(Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/cookie/CookieSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/http/impl/cookie/DefaultCookieSpecProvider;


# direct methods
.method public constructor <init>(Lorg/apache/http/impl/cookie/DefaultCookieSpecProvider;)V
    .locals 0

    iput-object p1, p0, Lorg/apache/http/impl/cookie/DefaultCookieSpecProvider$1;->this$0:Lorg/apache/http/impl/cookie/DefaultCookieSpecProvider;

    invoke-direct {p0}, Lorg/apache/http/impl/cookie/BasicPathHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public validate(Lorg/apache/http/cookie/Cookie;Lorg/apache/http/cookie/CookieOrigin;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/http/cookie/MalformedCookieException;
        }
    .end annotation

    return-void
.end method
