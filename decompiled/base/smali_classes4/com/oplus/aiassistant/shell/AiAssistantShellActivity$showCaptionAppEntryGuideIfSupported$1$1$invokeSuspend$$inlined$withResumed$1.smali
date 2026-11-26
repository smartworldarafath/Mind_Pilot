.class public final Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1$invokeSuspend$$inlined$withResumed$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1$invokeSuspend$$inlined$withResumed$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lay2;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1$invokeSuspend$$inlined$withResumed$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1$invokeSuspend$$inlined$withResumed$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1$invokeSuspend$$inlined$withResumed$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->supportsAppEntryCaptionGuide()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide;->INSTANCE:Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide;

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1$invokeSuspend$$inlined$withResumed$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-virtual {v0, p0, p0}, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide;->showIfNeeded(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
