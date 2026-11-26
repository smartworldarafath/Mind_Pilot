.class public final Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$sdkListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lph0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\'\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u000f\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u000eJ\u0019\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001d\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "com/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$sdkListener$1",
        "Lph0;",
        "",
        "fullSize",
        "offsetSize",
        "speed",
        "Lay2;",
        "logProgress",
        "(JJJ)V",
        "onPrepare",
        "(JJ)V",
        "onStart",
        "onProgress",
        "onInstall",
        "()V",
        "downloadSize",
        "",
        "fromBreakpoint",
        "onSuccess",
        "(JJZ)V",
        "",
        "err",
        "onFail",
        "(I)V",
        "onCancel",
        "Loh0;",
        "info",
        "onQuery",
        "(Loh0;)V",
        "lastProgressBucket",
        "I",
        "ability_ai_caption_release"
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
.field private lastProgressBucket:I

.field final synthetic this$0:Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$sdkListener$1;->this$0:Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$sdkListener$1;->lastProgressBucket:I

    return-void
.end method

.method private final logProgress(JJJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    long-to-double p3, p3

    long-to-double p1, p1

    div-double/2addr p3, p1

    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    mul-double/2addr p3, p1

    double-to-int p1, p3

    div-int/lit8 p2, p1, 0xa

    iget p3, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$sdkListener$1;->lastProgressBucket:I

    if-ne p2, p3, :cond_1

    :goto_0
    return-void

    :cond_1
    iput p2, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$sdkListener$1;->lastProgressBucket:I

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "progress="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "% speed="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " B/s"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DenseCaptionPlatform"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "DenseCaptionPlatform"

    const-string v2, "cancelled"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$sdkListener$1;->this$0:Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;

    invoke-static {p0}, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->access$getTransferListener$p(Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;)Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;->onCancelled()V

    :cond_0
    return-void
.end method

.method public onFail(I)V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "failed errorCode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DenseCaptionPlatform"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$sdkListener$1;->this$0:Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;

    invoke-static {p0}, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->access$getTransferListener$p(Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;)Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;->onFailed(I)V

    :cond_0
    return-void
.end method

.method public onInstall()V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "DenseCaptionPlatform"

    const-string v2, "installing"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$sdkListener$1;->this$0:Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;

    invoke-static {p0}, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->access$getTransferListener$p(Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;)Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;->onInstalling()V

    :cond_0
    return-void
.end method

.method public onPrepare(JJ)V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "prepare full="

    const-string v2, " offset="

    invoke-static {v1, p1, p2, v2}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DenseCaptionPlatform"

    invoke-virtual {v0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$sdkListener$1;->this$0:Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;

    invoke-static {p0}, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->access$getTransferListener$p(Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;)Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;->onDownloading()V

    :cond_0
    return-void
.end method

.method public onProgress(JJJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$sdkListener$1;->logProgress(JJJ)V

    return-void
.end method

.method public onQuery(Loh0;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Loh0;->of:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatformKt;->resolveDenseCaptionTransferState(Ljava/lang/Integer;)Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferState;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz p1, :cond_1

    iget p1, p1, Loh0;->of:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "query state="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " resolved="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DenseCaptionPlatform"

    invoke-virtual {v2, v0, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$sdkListener$1;->this$0:Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;

    invoke-static {p0}, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->access$getTransferListener$p(Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;)Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;->onQuery(Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferState;)V

    :cond_2
    return-void
.end method

.method public onStart(JJ)V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "start full="

    const-string v2, " offset="

    invoke-static {v1, p1, p2, v2}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DenseCaptionPlatform"

    invoke-virtual {v0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$sdkListener$1;->this$0:Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;

    invoke-static {p0}, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->access$getTransferListener$p(Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;)Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;->onDownloading()V

    :cond_0
    return-void
.end method

.method public onSuccess(JJZ)V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "success full="

    const-string v2, " downloaded="

    invoke-static {v1, p1, p2, v2}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " breakpoint="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DenseCaptionPlatform"

    invoke-virtual {v0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$sdkListener$1;->this$0:Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;

    invoke-static {p0}, Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;->access$getTransferListener$p(Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform;)Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;->onCompleted()V

    :cond_0
    return-void
.end method
