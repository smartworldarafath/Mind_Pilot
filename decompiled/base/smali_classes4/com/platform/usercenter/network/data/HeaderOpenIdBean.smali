.class public Lcom/platform/usercenter/network/data/HeaderOpenIdBean;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lcom/platform/usercenter/basic/annotation/Keep;
.end annotation


# instance fields
.field private final apid:Ljava/lang/String;

.field private final auid:Ljava/lang/String;

.field private final duid:Ljava/lang/String;

.field private final guid:Ljava/lang/String;

.field private final ouid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/platform/usercenter/network/data/HeaderOpenIdBean;->guid:Ljava/lang/String;

    iput-object p2, p0, Lcom/platform/usercenter/network/data/HeaderOpenIdBean;->ouid:Ljava/lang/String;

    iput-object p3, p0, Lcom/platform/usercenter/network/data/HeaderOpenIdBean;->duid:Ljava/lang/String;

    iput-object p4, p0, Lcom/platform/usercenter/network/data/HeaderOpenIdBean;->auid:Ljava/lang/String;

    iput-object p5, p0, Lcom/platform/usercenter/network/data/HeaderOpenIdBean;->apid:Ljava/lang/String;

    return-void
.end method

.method public static createFromJson(Ljava/lang/String;)Lcom/platform/usercenter/network/data/HeaderOpenIdBean;
    .locals 1

    const-class v0, Lcom/platform/usercenter/network/data/HeaderOpenIdBean;

    invoke-static {p0, v0}, Lcom/platform/usercenter/tools/json/JsonUtil;->stringToClass(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/platform/usercenter/network/data/HeaderOpenIdBean;

    return-object p0
.end method


# virtual methods
.method public getApid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/network/data/HeaderOpenIdBean;->apid:Ljava/lang/String;

    return-object p0
.end method

.method public getAuid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/network/data/HeaderOpenIdBean;->auid:Ljava/lang/String;

    return-object p0
.end method

.method public getDuid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/network/data/HeaderOpenIdBean;->duid:Ljava/lang/String;

    return-object p0
.end method

.method public getGuid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/network/data/HeaderOpenIdBean;->guid:Ljava/lang/String;

    return-object p0
.end method

.method public getOuid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/network/data/HeaderOpenIdBean;->ouid:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpenIdBean{guid=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/platform/usercenter/network/data/HeaderOpenIdBean;->guid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', ouid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/usercenter/network/data/HeaderOpenIdBean;->ouid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', duid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/usercenter/network/data/HeaderOpenIdBean;->duid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', auid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/usercenter/network/data/HeaderOpenIdBean;->auid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', apid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/platform/usercenter/network/data/HeaderOpenIdBean;->apid:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
