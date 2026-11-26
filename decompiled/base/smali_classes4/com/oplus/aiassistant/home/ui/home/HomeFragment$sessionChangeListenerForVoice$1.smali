.class public final Lcom/oplus/aiassistant/home/ui/home/HomeFragment$sessionChangeListenerForVoice$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/home/HomeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J)\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/aiassistant/home/ui/home/HomeFragment$sessionChangeListenerForVoice$1",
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
.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$sessionChangeListenerForVoice$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onSessionChange$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$get_binding$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->access$cancelVoiceRecordingUi(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$sessionChangeListenerForVoice$1;->onSessionChange$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void
.end method


# virtual methods
.method public onSessionChange(Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$sessionChangeListenerForVoice$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$sessionChangeListenerForVoice$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    new-instance v0, Lt21;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lt21;-><init>(I)V

    iput-object p3, v0, Lt21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$sessionChangeListenerForVoice$1;->this$0:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->tryHideSoftInput()V

    :cond_1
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
