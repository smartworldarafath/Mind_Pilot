.class public interface abstract Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u0011\u0010\n\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0017\u00a8\u0006\u0019\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;",
        "",
        "",
        "getInitialText",
        "()Ljava/lang/CharSequence;",
        "",
        "getInitialSelection",
        "()I",
        "getHintText",
        "Landroid/view/View;",
        "getOriginalInputView",
        "()Landroid/view/View;",
        "text",
        "",
        "canSend",
        "(Ljava/lang/CharSequence;)Z",
        "selection",
        "Lay2;",
        "onTextChanged",
        "(Ljava/lang/CharSequence;I)V",
        "onSend",
        "()Z",
        "onPanelShown",
        "()V",
        "onPanelHidden",
        "common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic access$onPanelHidden$jd(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;)V
    .locals 0

    invoke-super {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;->onPanelHidden()V

    return-void
.end method

.method public static synthetic access$onPanelShown$jd(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;)V
    .locals 0

    invoke-super {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;->onPanelShown()V

    return-void
.end method


# virtual methods
.method public abstract canSend(Ljava/lang/CharSequence;)Z
.end method

.method public abstract getHintText()Ljava/lang/CharSequence;
.end method

.method public abstract getInitialSelection()I
.end method

.method public abstract getInitialText()Ljava/lang/CharSequence;
.end method

.method public abstract getOriginalInputView()Landroid/view/View;
.end method

.method public onPanelHidden()V
    .locals 0

    return-void
.end method

.method public onPanelShown()V
    .locals 0

    return-void
.end method

.method public abstract onSend()Z
.end method

.method public abstract onTextChanged(Ljava/lang/CharSequence;I)V
.end method
