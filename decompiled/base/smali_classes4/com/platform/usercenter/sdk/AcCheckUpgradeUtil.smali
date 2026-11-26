.class public Lcom/platform/usercenter/sdk/AcCheckUpgradeUtil;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcCheckUpgradeUtil"

.field public static final TYPE_CHILD:Ljava/lang/String; = "child"

.field public static final TYPE_NORMAL:Ljava/lang/String; = "normal"

.field private static final UPGRADE_GUDIE_REF_CLASS_NAME:Ljava/lang/String; = "com.platform.usercenter.util.AcLaunchUpgradeGuideUtil"

.field private static final UPGRADE_GUDIE_REF_METHOD_NAME:Ljava/lang/String; = "intentToUpgradeGuideActivity"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static findIntentUpgradeGuideMethod()Ljava/lang/reflect/Method;
    .locals 9

    :try_start_0
    const-string v0, "com.platform.usercenter.util.AcLaunchUpgradeGuideUtil"

    const-string v1, "intentToUpgradeGuideActivity"

    const-class v2, Landroid/content/Context;

    const-class v3, Ljava/lang/String;

    const-class v4, Ljava/lang/String;

    const-class v5, Ljava/lang/String;

    const-class v6, Ljava/lang/String;

    const-class v7, Ljava/lang/String;

    const-class v8, Ljava/lang/String;

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/platform/usercenter/common/util/AcRefInvokeUtil;->getStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "findIntentUpgradeGuideMethod error  = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcCheckUpgradeUtil"

    invoke-static {v1, v0}, Lcom/platform/usercenter/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static intentToUpgradeGuideActivity(Ljava/lang/reflect/Method;Landroid/content/Context;Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "intentToUpgradeGuideActivity, method = "

    const-string v1, "AcCheckUpgradeUtil"

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->getMainTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->getSubTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->getUpgradeContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->getButContent()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->getJumpLink()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeResponse;->getOverseaJumpLink()Ljava/lang/String;

    move-result-object v8

    move-object v2, p1

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "intentToUpgradeGuideActivity error  = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/platform/usercenter/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
