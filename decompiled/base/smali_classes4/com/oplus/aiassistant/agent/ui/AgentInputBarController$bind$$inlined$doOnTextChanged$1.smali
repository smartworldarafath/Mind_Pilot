.class public final Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$bind$$inlined$doOnTextChanged$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->bind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J1\u0010\r\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ1\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u0012\u00b8\u0006\u0011"
    }
    d2 = {
        "androidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1",
        "Landroid/text/TextWatcher;",
        "Landroid/text/Editable;",
        "s",
        "Lay2;",
        "afterTextChanged",
        "(Landroid/text/Editable;)V",
        "",
        "text",
        "",
        "start",
        "count",
        "after",
        "beforeTextChanged",
        "(Ljava/lang/CharSequence;III)V",
        "before",
        "onTextChanged",
        "androidx/core/widget/TextViewKt$doOnTextChanged$$inlined$addTextChangedListener$default$1",
        "core-ktx"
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
.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$bind$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$bind$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, p4

    :goto_1
    xor-int/2addr v0, p4

    invoke-static {p2, v0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$setHasTypingText$p(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;Z)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$bind$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$updateActionButtons(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController$bind$$inlined$doOnTextChanged$1;->this$0:Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;->access$getBinding$p(Lcom/oplus/aiassistant/agent/ui/AgentInputBarController;)Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/AgentFragmentChatBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    sget p2, Lcom/oplus/aiassistant/agent/R$id;->etMessage:I

    invoke-virtual {p0, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;

    if-eqz p2, :cond_2

    check-cast p0, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;->getExtendInfo()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_5

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    move p3, p4

    :cond_4
    xor-int/lit8 p1, p3, 0x1

    const-string/jumbo p2, "is_edit"

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_5
    return-void
.end method
