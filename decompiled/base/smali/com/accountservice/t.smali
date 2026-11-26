.class public Lcom/accountservice/t;
.super Lcom/platform/usercenter/common/net/AcNetworkBase;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static volatile a:Lcom/accountservice/t; = null

.field public static b:Z = false


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/platform/usercenter/common/net/AcNetworkBase;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/accountservice/t;
    .locals 2

    sget-object v0, Lcom/accountservice/t;->a:Lcom/accountservice/t;

    if-nez v0, :cond_1

    const-class v0, Lcom/accountservice/t;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/accountservice/t;->a:Lcom/accountservice/t;

    if-nez v1, :cond_0

    new-instance v1, Lcom/accountservice/t;

    invoke-direct {v1, p0}, Lcom/accountservice/t;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/accountservice/t;->a:Lcom/accountservice/t;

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
    sget-boolean v0, Lcom/accountservice/t;->b:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/accountservice/t;->a:Lcom/accountservice/t;

    invoke-super {v0, p0}, Lcom/platform/usercenter/common/net/AcNetworkBase;->init(Landroid/content/Context;)V

    const/4 p0, 0x0

    sput-boolean p0, Lcom/accountservice/t;->b:Z

    :cond_2
    sget-object p0, Lcom/accountservice/t;->a:Lcom/accountservice/t;

    return-object p0
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/platform/usercenter/common/net/AcNetworkBase;->init(Landroid/content/Context;)V

    const/4 p0, 0x0

    sput-boolean p0, Lcom/accountservice/t;->b:Z

    return-void
.end method

.method public isOpen()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isOverseaOnePlus()Z
    .locals 2

    iget-object v0, p0, Lcom/platform/usercenter/common/net/AcNetworkBase;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lxz0;->yj(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lqt2;->vu:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/platform/usercenter/common/net/AcNetworkBase;->mContext:Landroid/content/Context;

    const-string v0, "kge&gfmxd}{&ikkg}f|"

    invoke-static {v0}, Liq2;->kd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lii;->xl(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const v0, 0x14370

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "AcIDNetworkUtil"

    const-string v1, "set isOverseaOp $isOverseaOp"

    invoke-static {v0, v1}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public setNetworkBuilder(Ljava/lang/String;Lfx1;)Lfx1;
    .locals 0

    if-eqz p2, :cond_0

    new-instance p1, Lcom/accountservice/v;

    iget-object p0, p0, Lcom/platform/usercenter/common/net/AcNetworkBase;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0}, Lcom/accountservice/v;-><init>(Landroid/content/Context;)V

    iput-object p1, p2, Lfx1;->lh:Lcom/accountservice/v;

    :cond_0
    return-object p2
.end method
