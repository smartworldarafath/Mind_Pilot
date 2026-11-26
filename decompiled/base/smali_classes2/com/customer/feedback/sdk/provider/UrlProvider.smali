.class public Lcom/customer/feedback/sdk/provider/UrlProvider;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static FEEDBACK_URL:Ljava/lang/String; = "/feedback?homeNull=true"

.field public static FEEDBACK_URL_IGNORE_ONLINE_SERVICE:Ljava/lang/String; = "/feedback?homeNull=true&ignoreOnlineService=true"

.field private static LOG_INFO_URL:Ljava/lang/String; = null

.field private static final PROJECT_PATH:Ljava/lang/String; = "/feedback-app"

.field private static QUESTION_DETAIL_URL:Ljava/lang/String; = null

.field private static QUESTION_LIST_URL:Ljava/lang/String; = null

.field private static QUESTION_NUMBER_URL:Ljava/lang/String; = null

.field private static REQUEST_NOTIFICATION_URL:Ljava/lang/String; = null

.field private static REST_URL:Ljava/lang/String; = null

.field private static SERVER_URL:Ljava/lang/String; = null

.field private static UNREAD_COUNT:Ljava/lang/String; = null

.field private static final UPLOAD_FEEDBACK_TO_FMS_SUB_PATH:Ljava/lang/String; = "/api-new/feedback/fms/upload-feedback"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lz82;->ot()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->SERVER_URL:Ljava/lang/String;

    invoke-static {}, Lz82;->vy()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->REST_URL:Ljava/lang/String;

    const-string v0, "/feedback-app/ocs/putobjectapp"

    sput-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->LOG_INFO_URL:Ljava/lang/String;

    const-string v0, "/feedback-app/feedback/querynoreadreplycount"

    sput-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->REQUEST_NOTIFICATION_URL:Ljava/lang/String;

    const-string v0, "/detail?detailId=ID_NUMBER&from=2&isFromNotification=true"

    sput-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->QUESTION_DETAIL_URL:Ljava/lang/String;

    const-string v0, "/myFeedback?isFromNotification=true"

    sput-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->QUESTION_LIST_URL:Ljava/lang/String;

    const-string v0, "/feedback-app/faqcateType/checkFaqCateAndHotFaq"

    sput-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->QUESTION_NUMBER_URL:Ljava/lang/String;

    const-string v0, "/feedback-app/feedback/queryNoReadCountNew"

    sput-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->UNREAD_COUNT:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDetailUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->SERVER_URL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->QUESTION_DETAIL_URL:Ljava/lang/String;

    const-string v2, "ID_NUMBER"

    invoke-virtual {v1, v2, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getFeedbackUrl()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->SERVER_URL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->FEEDBACK_URL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getIndexUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->SERVER_URL:Ljava/lang/String;

    return-object v0
.end method

.method public static getLogInfoUrl()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->REST_URL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->LOG_INFO_URL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getQuestionListUrl()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->SERVER_URL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->QUESTION_LIST_URL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getQuestionNumberUrl()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->REST_URL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->QUESTION_NUMBER_URL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getRequestNotificationUrl()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->REST_URL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->REQUEST_NOTIFICATION_URL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getRestUrl()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->REST_URL:Ljava/lang/String;

    return-object v0
.end method

.method public static getTargetPageUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/customer/feedback/sdk/provider/UrlProvider;->FEEDBACK_URL:Ljava/lang/String;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->SERVER_URL:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getUnreadCountUrl()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->REST_URL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->UNREAD_COUNT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUploadFeedbackToFmsUrl()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/customer/feedback/sdk/provider/UrlProvider;->REST_URL:Ljava/lang/String;

    const-string v2, "/feedback-app/api-new/feedback/fms/upload-feedback"

    invoke-static {v0, v1, v2}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUploadFeedbackToFmsUrlSubPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/api-new/feedback/fms/upload-feedback"

    return-object v0
.end method

.method public static setServerUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/customer/feedback/sdk/provider/UrlProvider;->SERVER_URL:Ljava/lang/String;

    sput-object p1, Lcom/customer/feedback/sdk/provider/UrlProvider;->REST_URL:Ljava/lang/String;

    return-void
.end method

.method public static updateUrls()V
    .locals 1

    invoke-static {}, Lz82;->ot()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->SERVER_URL:Ljava/lang/String;

    invoke-static {}, Lz82;->vy()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/customer/feedback/sdk/provider/UrlProvider;->REST_URL:Ljava/lang/String;

    return-void
.end method
