.class final Lcom/heytap/webview/extension/data/DataReportHandler$CrashListener;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/nearx/track/IExceptionProcess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/webview/extension/data/DataReportHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CrashListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\n\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/heytap/webview/extension/data/DataReportHandler$CrashListener;",
        "Lcom/heytap/nearx/track/IExceptionProcess;",
        "()V",
        "filter",
        "",
        "thread",
        "Ljava/lang/Thread;",
        "throwable",
        "",
        "getKvProperties",
        "Lcom/heytap/nearx/visulization_assist/TrackSerializable;",
        "getModuleVersion",
        "",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/Thread;Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/heytap/webview/extension/utils/Utils;->INSTANCE:Lcom/heytap/webview/extension/utils/Utils;

    invoke-virtual {p0, p2}, Lcom/heytap/webview/extension/utils/Utils;->getMessageFromThrowable(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const-string p2, "com.heytap.webview.extension"

    invoke-static {p0, p2, p1}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public getKvProperties()Lcom/heytap/nearx/visulization_assist/TrackSerializable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getModuleVersion()Ljava/lang/String;
    .locals 0

    const-string p0, "1.1.9.32"

    return-object p0
.end method
