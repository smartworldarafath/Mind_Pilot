.class public final Lcom/customer/feedback/sdk/model/RequestData$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/customer/feedback/sdk/model/RequestData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/customer/feedback/sdk/model/RequestData$Companion;",
        "",
        "()V",
        "TYPE_BRAND",
        "",
        "TYPE_CONTACT",
        "TYPE_FEEDBACK",
        "TYPE_LOG",
        "TYPE_MODEL",
        "TYPE_OPEN_ID",
        "TYPE_OS",
        "TYPE_STATISTICS",
        "fromString",
        "Lcom/customer/feedback/sdk/model/RequestData;",
        "des",
        "content",
        "Feedback_sdkRelease"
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
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/customer/feedback/sdk/model/RequestData$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;Ljava/lang/String;)Lcom/customer/feedback/sdk/model/RequestData;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p0, "contact"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/customer/feedback/sdk/model/RequestData$Contact;

    invoke-direct {p0, p1, p2}, Lcom/customer/feedback/sdk/model/RequestData$Contact;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :sswitch_1
    const-string p0, "model"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/customer/feedback/sdk/model/RequestData$Model;

    invoke-direct {p0, p1, p2}, Lcom/customer/feedback/sdk/model/RequestData$Model;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :sswitch_2
    const-string p0, "brand"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/customer/feedback/sdk/model/RequestData$Brand;

    invoke-direct {p0, p1, p2}, Lcom/customer/feedback/sdk/model/RequestData$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :sswitch_3
    const-string p0, "log"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Lcom/customer/feedback/sdk/model/RequestData$Log;

    invoke-direct {p0, p1, p2}, Lcom/customer/feedback/sdk/model/RequestData$Log;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :sswitch_4
    const-string p0, "os"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Lcom/customer/feedback/sdk/model/RequestData$Os;

    invoke-direct {p0, p1, p2}, Lcom/customer/feedback/sdk/model/RequestData$Os;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :sswitch_5
    const-string p0, "statistics"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    new-instance p0, Lcom/customer/feedback/sdk/model/RequestData$Statistics;

    invoke-direct {p0, p1, p2}, Lcom/customer/feedback/sdk/model/RequestData$Statistics;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :sswitch_6
    const-string p0, "feedback"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    new-instance p0, Lcom/customer/feedback/sdk/model/RequestData$Feedback;

    invoke-direct {p0, p1, p2}, Lcom/customer/feedback/sdk/model/RequestData$Feedback;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :sswitch_7
    const-string p0, "openId"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_7
    new-instance p0, Lcom/customer/feedback/sdk/model/RequestData$OpenId;

    invoke-direct {p0, p1, p2}, Lcom/customer/feedback/sdk/model/RequestData$OpenId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x3c3c3afb -> :sswitch_7
        -0xb6a147b -> :sswitch_6
        -0x5a34edd -> :sswitch_5
        0xde4 -> :sswitch_4
        0x1a344 -> :sswitch_3
        0x59a4b87 -> :sswitch_2
        0x633fb29 -> :sswitch_1
        0x38b72420 -> :sswitch_0
    .end sparse-switch
.end method
