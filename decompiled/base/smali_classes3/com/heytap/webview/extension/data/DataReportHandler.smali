.class public final Lcom/heytap/webview/extension/data/DataReportHandler;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/webview/extension/data/DataReportHandler$CrashListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0006B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/heytap/webview/extension/data/DataReportHandler;",
        "",
        "<init>",
        "()V",
        "Lay2;",
        "initDataReportHandler",
        "CrashListener",
        "lib_webext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/heytap/webview/extension/data/DataReportHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/heytap/webview/extension/data/DataReportHandler;

    invoke-direct {v0}, Lcom/heytap/webview/extension/data/DataReportHandler;-><init>()V

    sput-object v0, Lcom/heytap/webview/extension/data/DataReportHandler;->INSTANCE:Lcom/heytap/webview/extension/data/DataReportHandler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final initDataReportHandler()V
    .locals 2

    sget-object p0, Lcom/heytap/webview/extension/WebExtManager;->INSTANCE:Lcom/heytap/webview/extension/WebExtManager;

    invoke-virtual {p0}, Lcom/heytap/webview/extension/WebExtManager;->getApplication()Landroid/app/Application;

    move-result-object p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x76b6

    invoke-static {p0, v0, v1}, Lcom/heytap/nearx/track/TrackExceptionCollector;->get(Landroid/content/Context;J)Lcom/heytap/nearx/track/TrackExceptionCollector;

    move-result-object p0

    new-instance v0, Lcom/heytap/webview/extension/data/DataReportHandler$CrashListener;

    invoke-direct {v0}, Lcom/heytap/webview/extension/data/DataReportHandler$CrashListener;-><init>()V

    invoke-virtual {p0, v0}, Lcom/heytap/nearx/track/TrackExceptionCollector;->setExceptionProcess(Lcom/heytap/nearx/track/IExceptionProcess;)V

    :cond_0
    return-void
.end method
