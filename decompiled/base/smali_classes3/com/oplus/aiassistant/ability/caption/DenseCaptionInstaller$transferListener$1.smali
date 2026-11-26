.class public final Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$transferListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;-><init>(Lcom/oplus/aiassistant/ability/caption/DenseCaptionPlatform;Lm80;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u0017\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u0017\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/oplus/aiassistant/ability/caption/DenseCaptionInstaller$transferListener$1",
        "Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferListener;",
        "Lay2;",
        "onDownloading",
        "()V",
        "onInstalling",
        "onCompleted",
        "",
        "errorCode",
        "onFailed",
        "(I)V",
        "onCancelled",
        "Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferState;",
        "state",
        "onQuery",
        "(Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferState;)V",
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
.field final synthetic this$0:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$transferListener$1;->this$0:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$transferListener$1;->this$0:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    invoke-static {p0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->access$handleCancelled(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;)V

    return-void
.end method

.method public onCompleted()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$transferListener$1;->this$0:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    invoke-static {p0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->access$handleCompleted(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;)V

    return-void
.end method

.method public onDownloading()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$transferListener$1;->this$0:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    invoke-static {p0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->access$handleDownloading(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;)V

    return-void
.end method

.method public onFailed(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$transferListener$1;->this$0:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->access$handleFailed(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;I)V

    return-void
.end method

.method public onInstalling()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$transferListener$1;->this$0:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    invoke-static {p0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->access$handleInstalling(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;)V

    return-void
.end method

.method public onQuery(Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller$transferListener$1;->this$0:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->access$handleQuery(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;Lcom/oplus/aiassistant/ability/caption/DenseCaptionTransferState;)V

    return-void
.end method
