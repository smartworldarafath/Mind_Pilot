.class public final Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1$invokeSuspend$lambda$0$$inlined$withResumed$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcx0;"
    }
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


# instance fields
.field final synthetic $context$inlined:Landroid/content/Context;

.field final synthetic $installer$inlined:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

.field final synthetic $state$inlined:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;

.field final synthetic $store$inlined:Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuideStore;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuideStore;Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1$invokeSuspend$lambda$0$$inlined$withResumed$1;->$context$inlined:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1$invokeSuspend$lambda$0$$inlined$withResumed$1;->$store$inlined:Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuideStore;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1$invokeSuspend$lambda$0$$inlined$withResumed$1;->$installer$inlined:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1$invokeSuspend$lambda$0$$inlined$withResumed$1;->$state$inlined:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lay2;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1$invokeSuspend$lambda$0$$inlined$withResumed$1;->$context$inlined:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1$invokeSuspend$lambda$0$$inlined$withResumed$1;->$context$inlined:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1$invokeSuspend$lambda$0$$inlined$withResumed$1;->$store$inlined:Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuideStore;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuideStore;->hasShown()Z

    move-result v0

    const-string v1, "CaptionAppEntryGuide"

    if-eqz v0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "skip reason=shownDuringRefresh"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1$invokeSuspend$lambda$0$$inlined$withResumed$1;->$installer$inlined:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->isWlanAutoUpdateEnabled()Z

    move-result v0

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1$invokeSuspend$lambda$0$$inlined$withResumed$1;->$state$inlined:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "showDialog state="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " wlanAutoUpdate="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1$invokeSuspend$lambda$0$$inlined$withResumed$1;->$context$inlined:Landroid/content/Context;

    new-instance v3, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;

    invoke-direct {v3, v0}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;-><init>(Z)V

    new-instance v0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1$1$1$1;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1$invokeSuspend$lambda$0$$inlined$withResumed$1;->$installer$inlined:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    invoke-direct {v0, v4}, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1$1$1$1;-><init>(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;)V

    invoke-virtual {v1, v2, v3, v0}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialog;->show(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogOptions;Lex0;)Landroidx/appcompat/app/AlertDialog;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1$invokeSuspend$lambda$0$$inlined$withResumed$1;->$store$inlined:Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuideStore;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuideStore;->markShown()V

    :cond_2
    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
