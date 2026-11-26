.class public Lcom/platform/usercenter/common/bean/AcBaseRequestBean;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final ADD:Ljava/lang/String; = "&"
    .annotation runtime Lcom/platform/usercenter/common/util/AcNoSign;
    .end annotation
.end field

.field private static final BIZK_SECRET:Ljava/lang/String; = "6CyfIPKEDKF0RIR3fdtFsQ=="
    .annotation runtime Lcom/platform/usercenter/common/util/AcNoSign;
    .end annotation
.end field


# instance fields
.field public sign:Ljava/lang/String;
    .annotation runtime Lcom/platform/usercenter/common/util/AcNoSign;
    .end annotation
.end field

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/platform/usercenter/common/bean/AcBaseRequestBean;->timestamp:J

    return-void
.end method

.method private addKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "&"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string/jumbo p0, "key=6CyfIPKEDKF0RIR3fdtFsQ=="

    invoke-static {p1, p0}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/platform/usercenter/common/bean/AcBaseRequestBean;->timestamp:J

    return-wide v0
.end method

.method public signMethod()V
    .locals 1

    invoke-static {p0}, Lcom/platform/usercenter/common/util/AcSignHelper;->signWithAnnotation(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/platform/usercenter/common/bean/AcBaseRequestBean;->addKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/platform/usercenter/common/util/AcMD5Util;->md5Hex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/usercenter/common/bean/AcBaseRequestBean;->sign:Ljava/lang/String;

    return-void
.end method
