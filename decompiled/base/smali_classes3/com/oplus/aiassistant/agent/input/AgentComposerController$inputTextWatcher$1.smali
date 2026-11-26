.class public final Lcom/oplus/aiassistant/agent/input/AgentComposerController$inputTextWatcher$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/AgentComposerController;-><init>(Landroidx/fragment/app/Fragment;Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;Lcx0;Lcom/oplus/aiassistant/agent/input/AgentComposerController$PickerBridge;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;Lcom/oplus/aiassistant/agent/input/skill/cloud/AgentInputCtgContentRepository;Lcom/oplus/aiassistant/agent/ops/PilotInputAreaContentProvider;Lcom/oplus/aiassistant/agent/input/skill/support/AgentCapabilitySupport;Lcx0;Lcx0;Lcx0;Lex0;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J1\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ1\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0019\u0010\u000e\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/oplus/aiassistant/agent/input/AgentComposerController$inputTextWatcher$1",
        "Landroid/text/TextWatcher;",
        "",
        "s",
        "",
        "start",
        "count",
        "after",
        "Lay2;",
        "beforeTextChanged",
        "(Ljava/lang/CharSequence;III)V",
        "before",
        "onTextChanged",
        "Landroid/text/Editable;",
        "afterTextChanged",
        "(Landroid/text/Editable;)V",
        "aiAssistantAgent_release"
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
.field final synthetic this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$inputTextWatcher$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final afterTextChanged$lambda$0(ZLcom/oplus/aiassistant/agent/ops/ComposerChromeState;)Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v1, p0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;->copy$default(Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;ZZZZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(ZLcom/oplus/aiassistant/agent/ops/ComposerChromeState;)Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$inputTextWatcher$1;->afterTextChanged$lambda$0(ZLcom/oplus/aiassistant/agent/ops/ComposerChromeState;)Lcom/oplus/aiassistant/agent/ops/ComposerChromeState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$inputTextWatcher$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->getDraftRevision$aiAssistantAgent_release()J

    move-result-wide v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$inputTextWatcher$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    invoke-static {v2, v0, v1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$setDraftRevision$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;J)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    xor-int/lit8 v3, v2, 0x1

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$inputTextWatcher$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getOnChromeChanged$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lex0;

    move-result-object v4

    new-instance v5, Lk8;

    invoke-direct {v5, v0}, Lk8;-><init>(I)V

    iput-boolean v3, v5, Lk8;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v5}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$inputTextWatcher$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$setPresetSuppressedUntilImeHidden$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Z)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$inputTextWatcher$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$renderInputPlaceholder(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$inputTextWatcher$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getMotion$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->invalidateContent()V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$inputTextWatcher$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$getHasInputText$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)Z

    move-result p1

    if-ne p1, v3, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$inputTextWatcher$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p1, v3}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$setHasInputText$p(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$inputTextWatcher$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    if-nez v2, :cond_4

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->ensureInputAreaExpanded(Z)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$tryCollapseInputAreaIfIdle(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)V

    :goto_2
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/AgentComposerController$inputTextWatcher$1;->this$0:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->access$syncSkillPresets(Lcom/oplus/aiassistant/agent/input/AgentComposerController;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
