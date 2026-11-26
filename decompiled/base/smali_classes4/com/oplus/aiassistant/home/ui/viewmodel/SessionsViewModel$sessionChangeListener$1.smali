.class public final Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;-><init>(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;Landroidx/lifecycle/SavedStateHandle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J)\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\r\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1",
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
        "oldSessionId",
        "queryAsTitle",
        "onSessionUpdated",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "sessionId",
        "finishUtc",
        "onSessionFinished",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "aiAssistantHome_release"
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
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSessionChange(Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    const-string/jumbo v0, "is_ai_memory"

    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$getMIsFromAIMemory$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$getSavedStateHandle$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v0

    const-string/jumbo v2, "main_entrance_type"

    const-string/jumbo v3, "launcher_icon"

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$getSavedStateHandle$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v0

    const-string v2, "entrance_type"

    const-string v3, "front_page"

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$getSavedStateHandle$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v0

    const-string v2, "collection_id"

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$getSavedStateHandle$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v0

    const-string/jumbo v2, "memory_id"

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$getSavedStateHandle$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v0

    const-string v2, "collection_name"

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$getSavedStateHandle$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v0

    const-string/jumbo v2, "memory_screenshot_url"

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {v0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$setMIsFromAIMemory$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Z)V

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {p1, p3}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$setCurrentCreateBundle$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p1, p3, p3, p2, p3}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->applySidebarFocus$default(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$SidebarFocus;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->getFocusedTitle()Luv1;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3, v1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public onSessionFinished(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$isLoggedIn$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$getLoadedSessions$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->isVirtual()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    if-eqz v1, :cond_5

    if-eqz p2, :cond_3

    :try_start_0
    invoke-static {p2}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/OffsetDateTime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :goto_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object p1, p2

    :cond_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$getLoadedSessions$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1, p2}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->setUpdatedAt(J)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$getLoadedSessions$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/oplus/aiassistant/compat/Api33Compat;->listAddFirst(Ljava/util/List;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$rebuildSections(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)V

    return-void

    :cond_5
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object p1

    new-instance p2, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1$onSessionFinished$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-direct {p2, p0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1$onSessionFinished$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ll70;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, p2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public onSessionUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {p1 .. p3}, Lbw2;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    sget-object v4, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$SidebarFocus;->ASK:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$SidebarFocus;

    invoke-static {v3, v4, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$applySidebarFocus(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$SidebarFocus;Ljava/lang/String;)V

    sget-object v3, Lcom/oplus/aiassistant/common/session/SessionId;->Companion:Lcom/oplus/aiassistant/common/session/SessionId$Companion;

    invoke-virtual {v3, v1}, Lcom/oplus/aiassistant/common/session/SessionId$Companion;->parse(Ljava/lang/String;)Lcom/oplus/aiassistant/common/session/SessionId;

    move-result-object v3

    instance-of v3, v3, Lcom/oplus/aiassistant/common/session/SessionId$Provisional;

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {v3, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$forgetAskPrintState(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isPrinting(Ljava/lang/String;)Landroidx/databinding/ObservableInt;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/databinding/ObservableInt;->set(I)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {v1, v2, v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$syncAskAttention(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ljava/lang/String;I)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    iget-object v1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->getFocusedTitle()Luv1;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    move-object/from16 v4, p3

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$getCurrentCreateBundle$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v5, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    if-eqz v1, :cond_1

    const-string v6, "collection_id"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    goto :goto_0

    :cond_1
    move-object v7, v3

    :goto_0
    if-eqz v1, :cond_2

    const-string v6, "collection_name"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v8, v6

    goto :goto_1

    :cond_2
    move-object v8, v3

    :goto_1
    if-eqz v1, :cond_3

    const-string/jumbo v6, "memory_id"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_2

    :cond_3
    move-object v9, v3

    :goto_2
    const/16 v18, 0x118

    const/16 v19, 0x0

    const/4 v4, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-wide v13, v11

    move-object/from16 v3, p3

    invoke-direct/range {v1 .. v19}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/Long;ZILrb0;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$getLoadedSessions$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/oplus/aiassistant/compat/Api33Compat;->listAddFirst(Ljava/util/List;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getMemoryId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getCollectionId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    iget-object v3, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$getMemoryTitleCache$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v2

    new-instance v3, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1$onSessionUpdated$1;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1$onSessionUpdated$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Lcom/oplus/aiassistant/home/feature/model/SessionItem;Ll70;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void

    :cond_6
    :goto_3
    iget-object v0, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;->this$0:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->access$rebuildSections(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)V

    :cond_7
    return-void
.end method
