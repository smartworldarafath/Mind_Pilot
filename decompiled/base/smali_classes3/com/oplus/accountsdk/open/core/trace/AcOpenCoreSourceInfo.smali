.class public Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final appI:Ljava/lang/String;

.field private final appTraceId:Ljava/lang/String;

.field private final bizAppI:Ljava/lang/String;

.field private final bizAppK:Ljava/lang/String;

.field private final bizTraceId:Ljava/lang/String;

.field private final pkgName:Ljava/lang/String;

.field private final pkgVersion:Ljava/lang/String;

.field private final pkgVersionCode:I

.field private final sdkVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 71
    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 72
    invoke-static {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 73
    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 74
    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    const-string v9, ""

    .line 75
    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 60
    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 61
    invoke-static {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 62
    invoke-static {p3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 63
    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    const-string v9, ""

    .line 64
    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 65
    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 66
    invoke-static {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 67
    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 68
    invoke-static {p3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 69
    invoke-static {p4}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const-string v9, ""

    .line 70
    const-string v6, ""

    const-string v7, ""

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->appI:Ljava/lang/String;

    invoke-static {p2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->bizTraceId:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iput-object p3, p0, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->appTraceId:Ljava/lang/String;

    invoke-static {p4}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->bizAppI:Ljava/lang/String;

    invoke-static {p5}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->bizAppK:Ljava/lang/String;

    invoke-static {p6}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->pkgName:Ljava/lang/String;

    invoke-static {p7}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->pkgVersion:Ljava/lang/String;

    iput p8, p0, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->pkgVersionCode:I

    invoke-static {p9}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->sdkVersion:Ljava/lang/String;

    return-void
.end method

.method public static fromBasicInfo(Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;Ljava/lang/String;)Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;
    .locals 11
    .param p0    # Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    new-instance p0, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    const-string v0, ""

    invoke-direct {p0, v0, p1}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->getBizAppI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->getBizAppI()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->getBizAppK()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->getPkgName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->getPkgVersion()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->getPkgVersionCode()I

    move-result v9

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->getSdkVersion()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v1 .. v10}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v1
.end method

.method private static nullToEmpty(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method


# virtual methods
.method public getAppI()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->appI:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public getAppTraceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->appTraceId:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public getBizAppI()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->bizAppI:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public getBizAppK()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->bizAppK:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public getBizTraceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->bizTraceId:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->pkgName:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public getPkgVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->pkgVersion:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public getPkgVersionCode()I
    .locals 0

    iget p0, p0, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->pkgVersionCode:I

    return p0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->sdkVersion:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method
