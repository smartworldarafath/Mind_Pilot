.class public final Lcom/heytap/nearx/tangramconfig/stat/TrackExceptionState$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/nearx/track/IExceptionProcess;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/nearx/tangramconfig/stat/TrackExceptionState;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\n\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/heytap/nearx/tangramconfig/stat/TrackExceptionState$1",
        "Lcom/heytap/nearx/track/IExceptionProcess;",
        "filter",
        "",
        "p0",
        "Ljava/lang/Thread;",
        "p1",
        "",
        "getKvProperties",
        "Lcom/heytap/nearx/visulization_assist/TrackSerializable;",
        "getModuleVersion",
        "",
        "com.heytap.nearx.tangramconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/nearx/tangramconfig/stat/TrackExceptionState;


# direct methods
.method public constructor <init>(Lcom/heytap/nearx/tangramconfig/stat/TrackExceptionState;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/stat/TrackExceptionState$1;->this$0:Lcom/heytap/nearx/tangramconfig/stat/TrackExceptionState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/Thread;Ljava/lang/Throwable;)Z
    .locals 3

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p2, p1

    move v0, p0

    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "cloudconfig"

    invoke-static {v1, v2, p0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method public getKvProperties()Lcom/heytap/nearx/visulization_assist/TrackSerializable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getModuleVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/stat/TrackExceptionState$1;->this$0:Lcom/heytap/nearx/tangramconfig/stat/TrackExceptionState;

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/stat/TrackExceptionState;->getVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
