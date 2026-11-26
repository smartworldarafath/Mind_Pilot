.class public abstract Lg01;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static xl:Ljava/net/CookieManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/net/CookieManager;

    new-instance v1, Lbs2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Ljava/net/CookiePolicy;->ACCEPT_ALL:Ljava/net/CookiePolicy;

    invoke-direct {v0, v1, v2}, Ljava/net/CookieManager;-><init>(Ljava/net/CookieStore;Ljava/net/CookiePolicy;)V

    sput-object v0, Lg01;->xl:Ljava/net/CookieManager;

    return-void
.end method
