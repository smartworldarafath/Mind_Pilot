.class public Lcom/platform/usercenter/tools/algorithm/disperse/DisperseDigest;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/usercenter/tools/algorithm/disperse/DisperseDigest$DisperseProxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance(Ljava/lang/String;)Lcom/platform/usercenter/tools/algorithm/disperse/DisperseDigest$DisperseProxy;
    .locals 1

    invoke-static {p0}, Lcom/platform/usercenter/tools/algorithm/disperse/DisperseImplFactory;->createDisperseSpi(Ljava/lang/String;)Lcom/platform/usercenter/tools/algorithm/disperse/IDisperseSpi;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/platform/usercenter/tools/algorithm/disperse/DisperseDigest$DisperseProxy;

    invoke-direct {v0, p0}, Lcom/platform/usercenter/tools/algorithm/disperse/DisperseDigest$DisperseProxy;-><init>(Lcom/platform/usercenter/tools/algorithm/disperse/IDisperseSpi;)V

    return-object v0

    :cond_0
    const-string/jumbo p0, "no such algorithm implement"

    invoke-static {p0}, Liu2;->ex(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
