.class public final Lcom/oplus/aiassistant/common/manus/ManusFeaturePort$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static prepareAccess(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->access$prepareAccess$jd(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static prepareDebugCredential(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->access$prepareDebugCredential$jd(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static recoverUsage(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;ZLl70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;",
            "Z",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->access$recoverUsage$jd(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic refreshUsage$default(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->refreshUsage$default(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static setCredentialRecoveryEnabled(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->access$setCredentialRecoveryEnabled$jd(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;Z)V

    return-void
.end method

.method public static synthetic startLogin$default(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->startLogin$default(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static triggerCredentialRecovery(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;Lcom/oplus/aiassistant/common/manus/ManusRecoveryTrigger;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->access$triggerCredentialRecovery$jd(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;Lcom/oplus/aiassistant/common/manus/ManusRecoveryTrigger;)V

    return-void
.end method
