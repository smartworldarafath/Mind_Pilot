.class public final Lcom/oplus/aiassistant/feedback/FeedbackLog;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\r\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ!\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ!\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u000cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001d\u0010\u001b\u001a\u0004\u0018\u00010\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/feedback/FeedbackLog;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "msg",
        "",
        "isSave",
        "Lay2;",
        "logV",
        "(Ljava/lang/String;Z)V",
        "logW",
        "logI",
        "logE",
        "logD",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "tag",
        "Ljava/lang/String;",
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


# instance fields
.field private final context:Landroid/content/Context;

.field private final feedbackHelper$delegate:Lpk1;

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/feedback/FeedbackLog;->context:Landroid/content/Context;

    const-string p1, "FeedbackLog"

    iput-object p1, p0, Lcom/oplus/aiassistant/feedback/FeedbackLog;->tag:Ljava/lang/String;

    new-instance p1, Lu60;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lu60;-><init>(I)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/feedback/FeedbackLog;->feedbackHelper$delegate:Lpk1;

    return-void
.end method

.method private static final feedbackHelper_delegate$lambda$0()Lcom/customer/feedback/sdk/FeedbackHelper;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/feedback/FeedbackManager;->INSTANCE:Lcom/oplus/aiassistant/feedback/FeedbackManager;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/feedback/FeedbackManager;->getFeedbackHelper()Lcom/customer/feedback/sdk/FeedbackHelper;

    move-result-object v0

    return-object v0
.end method

.method private final getFeedbackHelper()Lcom/customer/feedback/sdk/FeedbackHelper;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/feedback/FeedbackLog;->feedbackHelper$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/customer/feedback/sdk/FeedbackHelper;

    return-object p0
.end method

.method public static synthetic logD$default(Lcom/oplus/aiassistant/feedback/FeedbackLog;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/feedback/FeedbackLog;->logD(Ljava/lang/String;Z)V

    return-void
.end method

.method private final logE(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/feedback/FeedbackLog;->getFeedbackHelper()Lcom/customer/feedback/sdk/FeedbackHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/oplus/aiassistant/common/LogSanitizer;->forLogcat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/customer/feedback/sdk/FeedbackHelper;->fbLogE(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic logE$default(Lcom/oplus/aiassistant/feedback/FeedbackLog;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/feedback/FeedbackLog;->logE(Ljava/lang/String;Z)V

    return-void
.end method

.method private final logI(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/feedback/FeedbackLog;->getFeedbackHelper()Lcom/customer/feedback/sdk/FeedbackHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/oplus/aiassistant/common/LogSanitizer;->forLogcat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/customer/feedback/sdk/FeedbackHelper;->fbLogI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic logI$default(Lcom/oplus/aiassistant/feedback/FeedbackLog;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/feedback/FeedbackLog;->logI(Ljava/lang/String;Z)V

    return-void
.end method

.method private final logV(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/feedback/FeedbackLog;->getFeedbackHelper()Lcom/customer/feedback/sdk/FeedbackHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/oplus/aiassistant/common/LogSanitizer;->forLogcat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/customer/feedback/sdk/FeedbackHelper;->fbLogV(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic logV$default(Lcom/oplus/aiassistant/feedback/FeedbackLog;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/feedback/FeedbackLog;->logV(Ljava/lang/String;Z)V

    return-void
.end method

.method private final logW(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/feedback/FeedbackLog;->getFeedbackHelper()Lcom/customer/feedback/sdk/FeedbackHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/oplus/aiassistant/common/LogSanitizer;->forLogcat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/customer/feedback/sdk/FeedbackHelper;->fbLogW(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic logW$default(Lcom/oplus/aiassistant/feedback/FeedbackLog;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/feedback/FeedbackLog;->logW(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic xl()Lcom/customer/feedback/sdk/FeedbackHelper;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/feedback/FeedbackLog;->feedbackHelper_delegate$lambda$0()Lcom/customer/feedback/sdk/FeedbackHelper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/feedback/FeedbackLog;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final logD(Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/feedback/FeedbackLog;->getFeedbackHelper()Lcom/customer/feedback/sdk/FeedbackHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/oplus/aiassistant/common/LogSanitizer;->forLogcat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/customer/feedback/sdk/FeedbackHelper;->fbLogD(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
