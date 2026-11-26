.class public final Lcom/oplus/aiassistant/feedback/FeedbackManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0016\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR \u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00040\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001d\u0010#\u001a\u0004\u0018\u00010\u001e8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/aiassistant/feedback/FeedbackManager;",
        "",
        "<init>",
        "()V",
        "",
        "getDataSavedRegion",
        "()I",
        "Landroid/content/Context;",
        "context",
        "Lay2;",
        "baseSetAboutFeedback",
        "(Landroid/content/Context;)V",
        "",
        "getCurrentVersion",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "Landroid/app/Activity;",
        "activity",
        "sendFeedbackBySdk",
        "(Landroid/app/Activity;)V",
        "",
        "isSupportFeedback",
        "()Z",
        "openFeedback",
        "TAG",
        "Ljava/lang/String;",
        "FEEDBACK_DATA_REGION_NOT_SUPPORT",
        "I",
        "",
        "REGION_TO_FEEDBACK_AREA",
        "Ljava/util/Map;",
        "Lcom/customer/feedback/sdk/FeedbackHelper;",
        "feedbackHelper$delegate",
        "Lpk1;",
        "getFeedbackHelper",
        "()Lcom/customer/feedback/sdk/FeedbackHelper;",
        "feedbackHelper",
        "feedback_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final FEEDBACK_DATA_REGION_NOT_SUPPORT:I = -0x1

.field public static final INSTANCE:Lcom/oplus/aiassistant/feedback/FeedbackManager;

.field private static final REGION_TO_FEEDBACK_AREA:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "FeedbackManager"

.field private static final feedbackHelper$delegate:Lpk1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/oplus/aiassistant/feedback/FeedbackManager;

    invoke-direct {v0}, Lcom/oplus/aiassistant/feedback/FeedbackManager;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/feedback/FeedbackManager;->INSTANCE:Lcom/oplus/aiassistant/feedback/FeedbackManager;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "sg"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "in"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "cn"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/xl;->qw([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/feedback/FeedbackManager;->REGION_TO_FEEDBACK_AREA:Ljava/util/Map;

    new-instance v0, Lu60;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lu60;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/feedback/FeedbackManager;->feedbackHelper$delegate:Lpk1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final baseSetAboutFeedback(Landroid/content/Context;)V
    .locals 5

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-virtual {v0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->getFeedbackVersion()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "current sdk version name: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "FeedbackManager"

    invoke-virtual {v2, v3, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "android_id"

    invoke-static {v1, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setId(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setUserPrivacyBehaviorAgree(ZZ)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/feedback/FeedbackManager;->getDataSavedRegion()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setDataSavedCountry(I)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/feedback/FeedbackManager;->getCurrentVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setAppVersion(Ljava/lang/String;)V

    const-string/jumbo p1, "setAppVersion: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final feedbackHelper_delegate$lambda$0()Lcom/customer/feedback/sdk/FeedbackHelper;
    .locals 3

    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    sget-object v1, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->getInstance(Landroid/content/Context;)Lcom/customer/feedback/sdk/FeedbackHelper;

    move-result-object v0

    sget-object v2, Lcom/oplus/aiassistant/feedback/FeedbackManager;->INSTANCE:Lcom/oplus/aiassistant/feedback/FeedbackManager;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/oplus/aiassistant/feedback/FeedbackManager;->baseSetAboutFeedback(Landroid/content/Context;)V

    return-object v0
.end method

.method private final getCurrentVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getDataSavedRegion()I
    .locals 5

    sget-object p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->Companion:Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;->getInstance()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin()Z

    move-result v0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getAccountRegion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/domain/DomainManager;->resolveRegionString(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/feedback/FeedbackManager;->REGION_TO_FEEDBACK_AREA:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin()Z

    move-result p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "resolveDataSavedRegion: isLogin="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", regionString="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", feedbackRegion="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FeedbackManager"

    invoke-virtual {v2, v0, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private final sendFeedbackBySdk(Landroid/app/Activity;)V
    .locals 5

    new-instance p0, Lcom/oplus/aiassistant/feedback/FeedbackLog;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/feedback/FeedbackLog;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "open feedback and helper"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/oplus/aiassistant/feedback/FeedbackLog;->logD$default(Lcom/oplus/aiassistant/feedback/FeedbackLog;Ljava/lang/String;ZILjava/lang/Object;)V

    :try_start_0
    sget-object p0, Lcom/oplus/aiassistant/feedback/FeedbackManager;->INSTANCE:Lcom/oplus/aiassistant/feedback/FeedbackManager;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/feedback/FeedbackManager;->getFeedbackHelper()Lcom/customer/feedback/sdk/FeedbackHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/customer/feedback/sdk/FeedbackHelper;->openFeedback(Landroid/app/Activity;)Lcom/customer/feedback/sdk/FeedbackHelper;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object p0, v3

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/oplus/aiassistant/feedback/FeedbackLog;

    invoke-direct {v4, p1}, Lcom/oplus/aiassistant/feedback/FeedbackLog;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v0, v1, v2, v3}, Lcom/oplus/aiassistant/feedback/FeedbackLog;->logD$default(Lcom/oplus/aiassistant/feedback/FeedbackLog;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p0, Lcom/customer/feedback/sdk/FeedbackHelper;

    new-instance p0, Lcom/oplus/aiassistant/feedback/FeedbackLog;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/feedback/FeedbackLog;-><init>(Landroid/content/Context;)V

    const-string p1, "into feedback success"

    invoke-static {p0, p1, v1, v2, v3}, Lcom/oplus/aiassistant/feedback/FeedbackLog;->logD$default(Lcom/oplus/aiassistant/feedback/FeedbackLog;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static synthetic xl()Lcom/customer/feedback/sdk/FeedbackHelper;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/feedback/FeedbackManager;->feedbackHelper_delegate$lambda$0()Lcom/customer/feedback/sdk/FeedbackHelper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getFeedbackHelper()Lcom/customer/feedback/sdk/FeedbackHelper;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/feedback/FeedbackManager;->feedbackHelper$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/customer/feedback/sdk/FeedbackHelper;

    return-object p0
.end method

.method public final isSupportFeedback()Z
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/feedback/FeedbackManager;->getDataSavedRegion()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final openFeedback(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/feedback/FeedbackManager;->isSupportFeedback()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/oplus/aiassistant/feedback/ExportFeedbackHelper;->sendFeedbackByEmail(Landroid/app/Activity;)V

    return-void

    :cond_0
    sget-object v0, Lcom/customer/feedback/sdk/FeedbackHelper;->Companion:Lcom/customer/feedback/sdk/FeedbackHelper$Companion;

    invoke-direct {p0}, Lcom/oplus/aiassistant/feedback/FeedbackManager;->getDataSavedRegion()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/customer/feedback/sdk/FeedbackHelper$Companion;->setDataSavedCountry(I)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/feedback/FeedbackManager;->sendFeedbackBySdk(Landroid/app/Activity;)V

    return-void
.end method
