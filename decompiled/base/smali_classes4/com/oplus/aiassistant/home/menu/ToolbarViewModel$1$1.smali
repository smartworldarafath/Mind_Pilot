.class final Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lwx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lwx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\u0007H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/oplus/aiassistant/home/menu/ToolbarUIState;",
        "selectingTitle",
        "",
        "lifecycle",
        "Lcom/oplus/aiassistant/common/session/ConversationLifecycle;",
        "hasHistory",
        "",
        "isLoggedIn",
        "sidebarAttention"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.home.menu.ToolbarViewModel$1$1"
    f = "ToolbarViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field synthetic L$3:Ljava/lang/Object;

.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$1$1;->this$0:Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 24
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    check-cast p3, Ljava/lang/Boolean;

    check-cast p4, Ljava/lang/Boolean;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Ll70;

    invoke-virtual/range {p0 .. p6}, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$1$1;->invoke(Ljava/lang/String;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLl70;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/common/session/ConversationLifecycle;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/menu/ToolbarUIState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$1$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$1$1;->this$0:Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;

    invoke-direct {v0, p0, p6}, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$1$1;-><init>(Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$1$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$1$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$1$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$1$1;->L$3:Ljava/lang/Object;

    iput-boolean p5, v0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$1$1;->Z$0:Z

    sget-object p0, Lay2;->xl:Lay2;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$1$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$1$1;->L$1:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$1$1;->L$2:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$1$1;->L$3:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/Boolean;

    iget-boolean v6, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$1$1;->Z$0:Z

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel$1$1;->this$0:Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->access$resolveState(Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)Lcom/oplus/aiassistant/home/menu/ToolbarUIState;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
