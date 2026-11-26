.class public final Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0018\u0000 !2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\"\u0010\u000b\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0012\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0018\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u0015\"\u0004\u0008\u001a\u0010\u0017R\"\u0010\u001b\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u0013\u001a\u0004\u0008\u001c\u0010\u0015\"\u0004\u0008\u001d\u0010\u0017R\"\u0010\u001e\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0013\u001a\u0004\u0008\u001f\u0010\u0015\"\u0004\u0008 \u0010\u0017\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;",
        "",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "body",
        "Lay2;",
        "fillBody$aiunit_sdk_toolkits_release",
        "(Landroid/os/Bundle;)V",
        "fillBody",
        "",
        "skipUI",
        "Z",
        "getSkipUI",
        "()Z",
        "setSkipUI",
        "(Z)V",
        "",
        "title",
        "Ljava/lang/String;",
        "getTitle",
        "()Ljava/lang/String;",
        "setTitle",
        "(Ljava/lang/String;)V",
        "description",
        "getDescription",
        "setDescription",
        "confirmText",
        "getConfirmText",
        "setConfirmText",
        "cancelText",
        "getCancelText",
        "setCancelText",
        "Companion",
        "xn1",
        "aiunit.sdk.toolkits_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lxn1;


# instance fields
.field private cancelText:Ljava/lang/String;

.field private confirmText:Ljava/lang/String;

.field private description:Ljava/lang/String;

.field private skipUI:Z

.field private title:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxn1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->Companion:Lxn1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->title:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->description:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->confirmText:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->cancelText:Ljava/lang/String;

    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;
    .locals 3

    sget-object v0, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->Companion:Lxn1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;

    invoke-direct {v0}, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;-><init>()V

    const-string v1, "ai::key::on_device_llm_skip_ui"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->setSkipUI(Z)V

    const-string v1, "ai::key::on_device_llm_dialog_title"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->setTitle(Ljava/lang/String;)V

    const-string v1, "ai::key::on_device_llm_dialog_description"

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->setDescription(Ljava/lang/String;)V

    const-string v1, "ai::key::on_device_llm_dialog_confirm"

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->setConfirmText(Ljava/lang/String;)V

    const-string v1, "ai::key::on_device_llm_dialog_cancel"

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->setCancelText(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final fillBody$aiunit_sdk_toolkits_release(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->title:Ljava/lang/String;

    const-string v1, "ai::key::on_device_llm_dialog_title"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->description:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->description:Ljava/lang/String;

    const-string v1, "ai::key::on_device_llm_dialog_description"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->confirmText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->confirmText:Ljava/lang/String;

    const-string v1, "ai::key::on_device_llm_dialog_confirm"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->cancelText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object p0, p0, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->cancelText:Ljava/lang/String;

    const-string v0, "ai::key::on_device_llm_dialog_cancel"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final getCancelText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->cancelText:Ljava/lang/String;

    return-object p0
.end method

.method public final getConfirmText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->confirmText:Ljava/lang/String;

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final getSkipUI()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->skipUI:Z

    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final setCancelText(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->cancelText:Ljava/lang/String;

    return-void
.end method

.method public final setConfirmText(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->confirmText:Ljava/lang/String;

    return-void
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->description:Ljava/lang/String;

    return-void
.end method

.method public final setSkipUI(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->skipUI:Z

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->title:Ljava/lang/String;

    return-void
.end method
