.class final Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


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
        "Lex0;"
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
.field final synthetic $installer:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1$1$1$1;->$installer:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 56
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogResult;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1$1$1$1;->invoke(Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogResult;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogResult;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogResult;->isInstallConfirmed()Z

    move-result v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogResult;->getAutoInstallOverWlan()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "dialogResult confirmed="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " autoInstallOverWlan="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CaptionAppEntryGuide"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogResult;->isInstallConfirmed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1$1$1$1;->$installer:Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallDialogResult;->getAutoInstallOverWlan()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/ability/caption/DenseCaptionInstaller;->requestInstall(Z)V

    :cond_0
    return-void
.end method
