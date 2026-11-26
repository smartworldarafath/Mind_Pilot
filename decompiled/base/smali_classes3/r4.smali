.class public final Lr4;
.super Lt;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static volatile xl:Lr4;


# virtual methods
.method public final getAppK()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/platform/usercenter/ac/env/AccountUrlManager;->getOpenAB()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getAppSecret()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/platform/usercenter/ac/env/AccountUrlManager;->getOpenAS()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getInterceptors(Landroid/content/Context;)Ljava/util/List;
    .locals 1

    invoke-super {p0, p1}, Lt;->getInterceptors(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/oplus/accountsdk/open/interceptor/AcOpenSdkPreHeaderInterceptor;

    invoke-direct {v0, p1}, Lcom/oplus/accountsdk/open/interceptor/AcOpenSdkPreHeaderInterceptor;-><init>(Landroid/content/Context;)V

    move-object p1, p0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lc0;

    invoke-direct {v0}, Ls;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final getRegion()Ljava/lang/String;
    .locals 0

    sget-object p0, Lm5;->xl:Lv0;

    iget-object p0, p0, Lv0;->vu:Ljava/lang/String;

    return-object p0
.end method
