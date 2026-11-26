.class public final Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$scrollLockTouchListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;Lex0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$scrollLockTouchListener$1",
        "Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;",
        "onInterceptTouchEvent",
        "",
        "rv",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "e",
        "Landroid/view/MotionEvent;",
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
.field final synthetic this$0:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$scrollLockTouchListener$1;->this$0:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$scrollLockTouchListener$1;->this$0:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->access$isReleased$p(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController$scrollLockTouchListener$1;->this$0:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;->access$isHorizontalScrollLocked$p(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgBarController;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
