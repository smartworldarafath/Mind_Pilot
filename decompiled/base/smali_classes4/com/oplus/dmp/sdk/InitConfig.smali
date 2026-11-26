.class public Lcom/oplus/dmp/sdk/InitConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final mLocalAnalyzerConfigure:Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure;

.field private mLogger:Lcom/oplus/dmp/sdk/common/log/ILogger;

.field private final mSupportVersions:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/dmp/sdk/InitConfig;->mSupportVersions:[I

    new-instance p1, Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure$Builder;

    invoke-direct {p1}, Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure$Builder;->build()Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/dmp/sdk/InitConfig;->mLocalAnalyzerConfigure:Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure;

    return-void
.end method

.method public constructor <init>([ILcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/oplus/dmp/sdk/InitConfig;->mSupportVersions:[I

    .line 19
    iput-object p2, p0, Lcom/oplus/dmp/sdk/InitConfig;->mLocalAnalyzerConfigure:Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure;

    return-void
.end method


# virtual methods
.method public getLocalAnalyzerConfigure()Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/InitConfig;->mLocalAnalyzerConfigure:Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure;

    return-object p0
.end method

.method public getLogger()Lcom/oplus/dmp/sdk/common/log/ILogger;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/InitConfig;->mLogger:Lcom/oplus/dmp/sdk/common/log/ILogger;

    return-object p0
.end method

.method public getSupportVersions()[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/InitConfig;->mSupportVersions:[I

    return-object p0
.end method

.method public setLogger(Lcom/oplus/dmp/sdk/common/log/ILogger;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/dmp/sdk/InitConfig;->mLogger:Lcom/oplus/dmp/sdk/common/log/ILogger;

    return-void
.end method
