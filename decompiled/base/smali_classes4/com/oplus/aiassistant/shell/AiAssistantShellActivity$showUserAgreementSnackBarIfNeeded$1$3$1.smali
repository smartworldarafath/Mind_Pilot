.class public final Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showUserAgreementSnackBarIfNeeded$1$3$1;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showUserAgreementSnackBarIfNeeded(Lcx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/aiassistant/shell/AiAssistantShellActivity$showUserAgreementSnackBarIfNeeded$1$3$1",
        "Landroid/text/style/ClickableSpan;",
        "Landroid/view/View;",
        "widget",
        "Lay2;",
        "onClick",
        "(Landroid/view/View;)V",
        "Landroid/text/TextPaint;",
        "ds",
        "updateDrawState",
        "(Landroid/text/TextPaint;)V",
        "aiAssistantShell_release"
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
.field final synthetic this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showUserAgreementSnackBarIfNeeded$1$3$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showUserAgreementSnackBarIfNeeded$1$3$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->access$openUserAgreement(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
