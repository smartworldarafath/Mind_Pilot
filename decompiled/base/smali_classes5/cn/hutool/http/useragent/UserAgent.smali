.class public Lcn/hutool/http/useragent/UserAgent;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private browser:Lcn/hutool/http/useragent/Browser;

.field private engine:Lcn/hutool/http/useragent/Engine;

.field private engineVersion:Ljava/lang/String;

.field private mobile:Z

.field private os:Lcn/hutool/http/useragent/OS;

.field private osVersion:Ljava/lang/String;

.field private platform:Lcn/hutool/http/useragent/Platform;

.field private version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBrowser()Lcn/hutool/http/useragent/Browser;
    .locals 0

    iget-object p0, p0, Lcn/hutool/http/useragent/UserAgent;->browser:Lcn/hutool/http/useragent/Browser;

    return-object p0
.end method

.method public getEngine()Lcn/hutool/http/useragent/Engine;
    .locals 0

    iget-object p0, p0, Lcn/hutool/http/useragent/UserAgent;->engine:Lcn/hutool/http/useragent/Engine;

    return-object p0
.end method

.method public getEngineVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/hutool/http/useragent/UserAgent;->engineVersion:Ljava/lang/String;

    return-object p0
.end method

.method public getOs()Lcn/hutool/http/useragent/OS;
    .locals 0

    iget-object p0, p0, Lcn/hutool/http/useragent/UserAgent;->os:Lcn/hutool/http/useragent/OS;

    return-object p0
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/hutool/http/useragent/UserAgent;->osVersion:Ljava/lang/String;

    return-object p0
.end method

.method public getPlatform()Lcn/hutool/http/useragent/Platform;
    .locals 0

    iget-object p0, p0, Lcn/hutool/http/useragent/UserAgent;->platform:Lcn/hutool/http/useragent/Platform;

    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/hutool/http/useragent/UserAgent;->version:Ljava/lang/String;

    return-object p0
.end method

.method public isMobile()Z
    .locals 0

    iget-boolean p0, p0, Lcn/hutool/http/useragent/UserAgent;->mobile:Z

    return p0
.end method

.method public setBrowser(Lcn/hutool/http/useragent/Browser;)V
    .locals 0

    iput-object p1, p0, Lcn/hutool/http/useragent/UserAgent;->browser:Lcn/hutool/http/useragent/Browser;

    return-void
.end method

.method public setEngine(Lcn/hutool/http/useragent/Engine;)V
    .locals 0

    iput-object p1, p0, Lcn/hutool/http/useragent/UserAgent;->engine:Lcn/hutool/http/useragent/Engine;

    return-void
.end method

.method public setEngineVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/hutool/http/useragent/UserAgent;->engineVersion:Ljava/lang/String;

    return-void
.end method

.method public setMobile(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/hutool/http/useragent/UserAgent;->mobile:Z

    return-void
.end method

.method public setOs(Lcn/hutool/http/useragent/OS;)V
    .locals 0

    iput-object p1, p0, Lcn/hutool/http/useragent/UserAgent;->os:Lcn/hutool/http/useragent/OS;

    return-void
.end method

.method public setOsVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/hutool/http/useragent/UserAgent;->osVersion:Ljava/lang/String;

    return-void
.end method

.method public setPlatform(Lcn/hutool/http/useragent/Platform;)V
    .locals 0

    iput-object p1, p0, Lcn/hutool/http/useragent/UserAgent;->platform:Lcn/hutool/http/useragent/Platform;

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/hutool/http/useragent/UserAgent;->version:Ljava/lang/String;

    return-void
.end method
