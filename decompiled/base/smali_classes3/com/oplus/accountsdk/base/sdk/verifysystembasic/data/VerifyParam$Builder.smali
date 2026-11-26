.class public Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private appI:Ljava/lang/String;

.field private businessId:Ljava/lang/String;

.field private extraCallbackScene:Ljava/lang/String;

.field private mk:Ljava/lang/String;

.field private ms:Ljava/lang/String;

.field private operateType:Ljava/lang/String;

.field private processToken:Ljava/lang/String;

.field private requestCode:Ljava/lang/String;

.field private ssoId:Ljava/lang/String;

.field private userToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->requestCode:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->requestCode:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->access$1000(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->appI:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->access$1100(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->mk:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->access$1200(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->ms:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->access$1300(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->businessId:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->access$1400(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->operateType:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->access$1500(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->ssoId:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->access$1600(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->userToken:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->access$1700(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->processToken:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->access$1800(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->requestCode:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->access$1900(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->extraCallbackScene:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->mk:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->ms:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->appI:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->businessId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->userToken:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->ssoId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->processToken:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->requestCode:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->operateType:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->extraCallbackScene:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public appI(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->appI:Ljava/lang/String;

    return-object p0
.end method

.method public bizk(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->mk:Ljava/lang/String;

    return-object p0
.end method

.method public bizs(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->ms:Ljava/lang/String;

    return-object p0
.end method

.method public businessId(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->businessId:Ljava/lang/String;

    return-object p0
.end method

.method public create()Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;
    .locals 2

    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->ms:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->mk:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->appI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->businessId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->operateType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->userToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->processToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->ssoId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, " param only require userToken or  ssoId or processToken"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->userToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->ssoId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->processToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const-string p0, " param only require ssoId or processToken"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->requestCode:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->businessId:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->requestCode:Ljava/lang/String;

    :cond_4
    new-instance v0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;-><init>(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;Lg03;)V

    return-object v0

    :cond_5
    const-string p0, "please init operateType"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string p0, "please init businessId"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string p0, "please init appI"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const-string p0, "please init mk"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    const-string p0, "please init ms"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public extraCallbackScene(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->extraCallbackScene:Ljava/lang/String;

    return-object p0
.end method

.method public operateType(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->operateType:Ljava/lang/String;

    return-object p0
.end method

.method public processToken(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->processToken:Ljava/lang/String;

    return-object p0
.end method

.method public requestCode(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->requestCode:Ljava/lang/String;

    return-object p0
.end method

.method public ssoId(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->ssoId:Ljava/lang/String;

    return-object p0
.end method

.method public userToken(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->userToken:Ljava/lang/String;

    return-object p0
.end method
