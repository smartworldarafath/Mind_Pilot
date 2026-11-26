.class public final Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$sessionChangeListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J)\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0017\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/aiassistant/shell/AiAssistantShellActivity$sessionChangeListener$1",
        "Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;",
        "",
        "newSessionId",
        "",
        "isCreate",
        "Landroid/os/Bundle;",
        "bundle",
        "Lay2;",
        "onSessionChange",
        "(Ljava/lang/String;ZLandroid/os/Bundle;)V",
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

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSessionChange(Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    const-string/jumbo v0, "is_ai_memory"

    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    :cond_0
    iget-object p3, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {p3}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->access$isFromAIMemory(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Z

    move-result p3

    if-eqz p3, :cond_1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object p3, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->LAUNCHER_ICON:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->getValue()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "main_entrance_type"

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "entrance_type"

    const-string v0, "front_page"

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "collection_id"

    const-string v0, ""

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p3, "memory_id"

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "collection_name"

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p3, "memory_screenshot_url"

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->access$updateEntranceFromIntent(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Landroid/content/Intent;)V

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->access$closeDrawer(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V

    :cond_2
    return-void
.end method

.method public bridge onSessionFinished(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;->onSessionFinished(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge onSessionUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;->onSessionUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
