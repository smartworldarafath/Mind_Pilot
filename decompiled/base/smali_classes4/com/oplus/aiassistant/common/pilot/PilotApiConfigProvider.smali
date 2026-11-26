.class public interface abstract Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008f\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
        "",
        "getConfig",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;",
        "appKey",
        "",
        "common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic access$appKey$jd(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;)Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;->appKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public appKey()Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;->getConfig()Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;->getAppKey()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public abstract getConfig()Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;
.end method
