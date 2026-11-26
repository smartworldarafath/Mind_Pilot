.class public final Lk4;
.super Lt;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static volatile xl:Lk4;


# direct methods
.method public static lh(Landroid/content/Context;)Lk4;
    .locals 3

    sget-object v0, Lk4;->xl:Lk4;

    if-nez v0, :cond_1

    const-class v0, Lk4;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lk4;->xl:Lk4;

    if-nez v1, :cond_0

    new-instance v1, Lk4;

    invoke-static {}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->getInstance()Lcom/oplus/accountsdk/open/AcOpenAccountManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/accountsdk/open/AcOpenAccountManager;->isOverseaOnePlus()Z

    move-result v2

    invoke-static {v2}, Lcom/platform/usercenter/ac/env/AccountUrlManager;->getServerUrl(Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lt;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v1, Lk4;->xl:Lk4;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lk4;->xl:Lk4;

    return-object p0
.end method

.method public static vu(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lm5;->xl:Lv0;

    iput-object p1, v0, Lv0;->vu:Ljava/lang/String;

    invoke-static {}, Lc4;->py()Lc4;

    move-result-object v0

    const-string v1, "user_region_key"

    invoke-virtual {v0, p0, v1, p1}, Lf6;->rk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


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
    .locals 3

    invoke-super {p0, p1}, Lt;->getInterceptors(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/oplus/accountsdk/open/interceptor/AcOpenSdkPreHeaderInterceptor;

    invoke-direct {v1, p1}, Lcom/oplus/accountsdk/open/interceptor/AcOpenSdkPreHeaderInterceptor;-><init>(Landroid/content/Context;)V

    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ln5;

    invoke-direct {v1, p1, p0}, Ln5;-><init>(Landroid/content/Context;Lt;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/accountsdk/base/common/net/interceptor/xl;

    invoke-direct {p0, p1}, Lcom/oplus/accountsdk/base/common/net/interceptor/xl;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Li5;

    invoke-direct {p0}, Ls;-><init>()V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getRegion()Ljava/lang/String;
    .locals 0

    sget-object p0, Lm5;->xl:Lv0;

    iget-object p0, p0, Lv0;->vu:Ljava/lang/String;

    return-object p0
.end method
