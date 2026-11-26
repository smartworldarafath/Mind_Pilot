.class public Lcom/accountservice/v;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lj41;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/accountservice/v;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public extApp()Ljava/lang/String;
    .locals 3

    const-string v0, "/"

    invoke-static {v0}, Lcom/accountservice/g;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/accountservice/v;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/platform/usercenter/common/util/AcEnvUtil;->getPkgVersionCode(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/accountservice/v;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/platform/usercenter/common/util/AcEnvUtil;->getPkgName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public fromPkg(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/accountservice/v;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/platform/usercenter/common/util/AcEnvUtil;->getPkgName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public fromPkgVersion(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lcom/accountservice/v;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/platform/usercenter/common/util/AcEnvUtil;->getPkgVersionCode(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public getAcPackage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/accountservice/v;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/accountservice/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAcVersion()I
    .locals 0

    iget-object p0, p0, Lcom/accountservice/v;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/accountservice/d;->b(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic getApid()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public bridge synthetic getAppMap()Ljava/util/Map;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getAuid()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public bridge synthetic getCommonHeader()Ljava/util/Map;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getDuid()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public bridge synthetic getGuid()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public bridge synthetic getImei()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public bridge synthetic getImei1()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public bridge synthetic getMac()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public bridge synthetic getOuid()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public bridge synthetic getPayVersion()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic getSerial()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public bridge synthetic getSerialNum()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public bridge synthetic getSerialNumberForUser()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public bridge synthetic getSlot0Iccid()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public bridge synthetic getSlot0Imsi()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public bridge synthetic getSlot0PhoneNum()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public bridge synthetic getSlot1Iccid()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public bridge synthetic getSlot1Imsi()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public bridge synthetic getSlot1PhoneNum()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public getUcPackage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/accountservice/v;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/accountservice/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUcVersion()I
    .locals 0

    iget-object p0, p0, Lcom/accountservice/v;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/accountservice/d;->b(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic getWifiSsid()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public instantVerson()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public pushId()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public userDeviceID()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
