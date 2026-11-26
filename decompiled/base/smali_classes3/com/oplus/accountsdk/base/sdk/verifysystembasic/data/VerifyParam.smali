.class public Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;
    }
.end annotation


# instance fields
.field private final appI:Ljava/lang/String;

.field private final businessId:Ljava/lang/String;

.field private extraCallbackScene:Ljava/lang/String;

.field private final mk:Ljava/lang/String;

.field private final ms:Ljava/lang/String;

.field private final operateType:Ljava/lang/String;

.field private final processToken:Ljava/lang/String;

.field private final requestCode:Ljava/lang/String;

.field private final ssoId:Ljava/lang/String;

.field private final userToken:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->extraCallbackScene:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->access$000(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->mk:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->access$100(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->ms:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->access$200(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->appI:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->access$300(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->businessId:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->access$400(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->userToken:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->access$500(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->ssoId:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->access$600(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->processToken:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->access$700(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->requestCode:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->access$800(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->operateType:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->access$900(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->extraCallbackScene:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;Lg03;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;-><init>(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->appI:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->mk:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->ms:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->businessId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->operateType:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->ssoId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->userToken:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1700(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->processToken:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1800(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->requestCode:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1900(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->extraCallbackScene:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getAppI()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->appI:Ljava/lang/String;

    return-object p0
.end method

.method public getBusinessId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->businessId:Ljava/lang/String;

    return-object p0
.end method

.method public getExtraCallbackScene()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->extraCallbackScene:Ljava/lang/String;

    return-object p0
.end method

.method public getMk()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->mk:Ljava/lang/String;

    return-object p0
.end method

.method public getMs()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->ms:Ljava/lang/String;

    return-object p0
.end method

.method public getOperateType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->operateType:Ljava/lang/String;

    return-object p0
.end method

.method public getProcessToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->processToken:Ljava/lang/String;

    return-object p0
.end method

.method public getRequestCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->requestCode:Ljava/lang/String;

    return-object p0
.end method

.method public getSsoId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->ssoId:Ljava/lang/String;

    return-object p0
.end method

.method public getUserToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->userToken:Ljava/lang/String;

    return-object p0
.end method

.method public newBuilder()Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;
    .locals 1

    new-instance v0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;

    invoke-direct {v0, p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;-><init>(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)V

    return-object v0
.end method
