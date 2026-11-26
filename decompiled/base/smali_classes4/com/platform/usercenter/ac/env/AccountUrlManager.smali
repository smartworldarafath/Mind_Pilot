.class public Lcom/platform/usercenter/ac/env/AccountUrlManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static CENTER_I:Ljava/lang/String; = null

.field private static CENTER_K:Ljava/lang/String; = null

.field private static IS_DEBUG:Z = false

.field private static PEODUCT_OP_TRACK_HOST:Ljava/lang/String; = null

.field private static PRODUCT_HOST:Ljava/lang/String; = null

.field private static PRODUCT_OP_HOST:Ljava/lang/String; = null

.field private static PRODUCT_OP_WEB_HOST:Ljava/lang/String; = null

.field private static PRODUCT_TRACK_HOST:Ljava/lang/String; = null

.field private static PRODUCT_WEB_HOST:Ljava/lang/String; = null

.field private static PRODUCT_WEB_LOGIN_HOST:Ljava/lang/String; = null

.field private static env:I = 0x0

.field private static mIsOp:Z = false

.field private static needCheckMeta:Z = true

.field private static openAB:Ljava/lang/String;

.field private static openAS:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, ";kl<0j8k?090;=<?0j8i9?0;i1mnn8k1"

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/platform/usercenter/ac/env/AcUrlUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->openAB:Ljava/lang/String;

    const-string/jumbo v0, "lk1<1;8j0<k<;m?>1>in1jn9<jk<=j>="

    invoke-static {v0, v1}, Lcom/platform/usercenter/ac/env/AcUrlUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->openAS:Ljava/lang/String;

    const-string v0, ";?;<>=:<"

    invoke-static {v0, v1}, Lcom/platform/usercenter/ac/env/AcUrlUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->CENTER_I:Ljava/lang/String;

    const-string v0, "<<<8l=8k;m:0<>m:1l?9nlk0;=?=nkk0"

    invoke-static {v0, v1}, Lcom/platform/usercenter/ac/env/AcUrlUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->CENTER_K:Ljava/lang/String;

    const-string v0, "`||x{2\'\'kdamf|%}k&`mq|ixegja&kge\'"

    invoke-static {v0, v1}, Lcom/platform/usercenter/ac/env/AcUrlUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_HOST:Ljava/lang/String;

    const-string v0, "`||x{2\'\'}k%gfmxd}{kdamf|%od&`mq|ixegjadm&kge\'"

    invoke-static {v0, v1}, Lcom/platform/usercenter/ac/env/AcUrlUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_OP_HOST:Ljava/lang/String;

    const-string v0, "`||x{2\'\'e}k&`mq|ix&kge\'"

    invoke-static {v0, v1}, Lcom/platform/usercenter/ac/env/AcUrlUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_WEB_HOST:Ljava/lang/String;

    const-string v0, "`||x{2\'\'}k%`=&gfmxd}{&kge\'"

    invoke-static {v0, v1}, Lcom/platform/usercenter/ac/env/AcUrlUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_OP_WEB_HOST:Ljava/lang/String;

    const-string v0, "`||x{2\'\'al&`mq|ix&kge\'"

    invoke-static {v0, v1}, Lcom/platform/usercenter/ac/env/AcUrlUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_WEB_LOGIN_HOST:Ljava/lang/String;

    const-string v0, "`||x{2\'\'}k%|zikc%od&`mq|ixegja&kge\'"

    invoke-static {v0, v1}, Lcom/platform/usercenter/ac/env/AcUrlUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_TRACK_HOST:Ljava/lang/String;

    const-string v0, "`||x{2\'\'}k%|zikc%od&gfmxd}{&kge"

    invoke-static {v0, v1}, Lcom/platform/usercenter/ac/env/AcUrlUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PEODUCT_OP_TRACK_HOST:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCenterI()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->CENTER_I:Ljava/lang/String;

    return-object v0
.end method

.method public static getCenterK()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->CENTER_K:Ljava/lang/String;

    return-object v0
.end method

.method public static getEnv()I
    .locals 1

    sget v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->env:I

    return v0
.end method

.method public static getH5StaticUrl()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->mIsOp:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_OP_WEB_HOST:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_WEB_HOST:Ljava/lang/String;

    return-object v0
.end method

.method public static getOpenAB()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->openAB:Ljava/lang/String;

    return-object v0
.end method

.method public static getOpenAS()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->openAS:Ljava/lang/String;

    return-object v0
.end method

.method public static getServerUrl()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->mIsOp:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_OP_HOST:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_HOST:Ljava/lang/String;

    return-object v0
.end method

.method public static getServerUrl(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    .line 10
    sget-object p0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_OP_HOST:Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object p0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_HOST:Ljava/lang/String;

    return-object p0
.end method

.method public static getTrackHost()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->mIsOp:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PEODUCT_OP_TRACK_HOST:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_TRACK_HOST:Ljava/lang/String;

    return-object v0
.end method

.method public static getWebLoginUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->PRODUCT_WEB_LOGIN_HOST:Ljava/lang/String;

    return-object v0
.end method

.method public static init(Landroid/content/Context;Z)V
    .locals 0

    sput-boolean p1, Lcom/platform/usercenter/ac/env/AccountUrlManager;->mIsOp:Z

    sget-boolean p1, Lcom/platform/usercenter/ac/env/AccountUrlManager;->needCheckMeta:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    sput-boolean p1, Lcom/platform/usercenter/ac/env/AccountUrlManager;->needCheckMeta:Z

    invoke-static {p0}, Lcom/platform/usercenter/ac/env/AcEnvMetaUtil;->checkMeta(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static isDebug()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-boolean v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->IS_DEBUG:Z

    return v0
.end method

.method public static isDebugMode()Z
    .locals 1

    sget-boolean v0, Lcom/platform/usercenter/ac/env/AccountUrlManager;->IS_DEBUG:Z

    return v0
.end method
