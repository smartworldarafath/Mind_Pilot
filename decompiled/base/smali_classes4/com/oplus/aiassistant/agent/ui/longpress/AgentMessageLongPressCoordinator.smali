.class public final Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0018\u00002\u00020\u0001B_\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u001c\u0008\u0002\u0010\u000c\u001a\u0016\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0004\u0012\u00020\u000b0\u0008\u0012\u001c\u0008\u0002\u0010\u000e\u001a\u0016\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0004\u0012\u00020\u000b0\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001b\u0010 \u001a\u00020\u000b2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u001e\u00a2\u0006\u0004\u0008 \u0010!J7\u0010(\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\"2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010$\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\u001a2\u0008\u0010\'\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008(\u0010)JA\u0010.\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020*2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010$\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\u001a2\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u0008\u0002\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008.\u0010/JU\u00105\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u00101\u001a\u0002002\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010,2\u0006\u0010$\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\u001a2\u0006\u00103\u001a\u00020,2\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u0008\u0002\u00104\u001a\u00020,\u00a2\u0006\u0004\u00085\u00106J\r\u00107\u001a\u00020\u000b\u00a2\u0006\u0004\u00087\u00108J\r\u00109\u001a\u00020\u000b\u00a2\u0006\u0004\u00089\u00108J\r\u0010:\u001a\u00020\u000b\u00a2\u0006\u0004\u0008:\u00108J\r\u0010;\u001a\u00020\u000b\u00a2\u0006\u0004\u0008;\u00108R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010<R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010=R(\u0010\u000c\u001a\u0016\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0004\u0012\u00020\u000b0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010>R(\u0010\u000e\u001a\u0016\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\u0004\u0012\u00020\u000b0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010>R\u0018\u0010\'\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010?R\u0016\u0010@\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010B\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010AR\u0018\u0010C\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010E\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010D\u00a8\u0006F"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;",
        "textActionHandler",
        "Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;",
        "menu",
        "Lkotlin/Function2;",
        "Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;",
        "",
        "Lay2;",
        "onEnterSelection",
        "Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;",
        "onFeedbackAction",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;Lsx0;Lsx0;)V",
        "action",
        "Landroid/widget/TextView;",
        "anchor",
        "handleAction",
        "(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;Landroid/widget/TextView;)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "attachRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "",
        "height",
        "setTopAnchorHeight",
        "(I)V",
        "",
        "textViews",
        "copyAnswer",
        "(Ljava/util/List;)V",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;",
        "query",
        "touchX",
        "touchY",
        "Landroid/view/View;",
        "popWindowParent",
        "onQueryLongPress",
        "(Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;Landroid/widget/TextView;IILandroid/view/View;)V",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "answer",
        "",
        "isQuestionCardText",
        "onAnswerLongPress",
        "(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Landroid/widget/TextView;IILandroid/view/View;Z)V",
        "Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageRole;",
        "role",
        "like",
        "canLongPress",
        "textActionsOnly",
        "onTextLongPress",
        "(Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageRole;Ljava/lang/Boolean;IIZLandroid/view/View;Z)V",
        "dismissMenu",
        "()V",
        "dismiss",
        "onViewRecycled",
        "release",
        "Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;",
        "Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;",
        "Lsx0;",
        "Landroid/view/View;",
        "lastTouchX",
        "I",
        "lastTouchY",
        "lastTurnKey",
        "Ljava/lang/String;",
        "lastRunId",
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
.field private lastRunId:Ljava/lang/String;

.field private lastTouchX:I

.field private lastTouchY:I

.field private lastTurnKey:Ljava/lang/String;

.field private final menu:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;

.field private final onEnterSelection:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final onFeedbackAction:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private popWindowParent:Landroid/view/View;

.field private final textActionHandler:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;Lsx0;Lsx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;",
            "Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;",
            "Lsx0;",
            "Lsx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->textActionHandler:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;

    .line 52
    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->menu:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;

    .line 53
    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->onEnterSelection:Lsx0;

    .line 54
    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->onFeedbackAction:Lsx0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;Lsx0;Lsx0;ILrb0;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    new-instance p2, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;

    invoke-direct {p2, p1}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;-><init>(Landroid/content/Context;)V

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    new-instance p3, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;

    invoke-direct {p3, p1}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;-><init>(Landroid/content/Context;)V

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    new-instance p4, Le9;

    const/16 p2, 0xb

    invoke-direct {p4, p2}, Le9;-><init>(I)V

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    new-instance p5, Le9;

    const/16 p2, 0xc

    invoke-direct {p5, p2}, Le9;-><init>(I)V

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;Lsx0;Lsx0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final _init_$lambda$1(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressStub;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressStub;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressStub;->handle(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final handleAction(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;Landroid/widget/TextView;)V
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lnw0;->pm()V

    return-void

    :pswitch_0
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->lastRunId:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->onFeedbackAction:Lsx0;

    invoke-static {p1, p2, p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinatorKt;->dispatchAgentLongPressFeedback(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;Ljava/lang/String;Lsx0;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->onEnterSelection:Lsx0;

    sget-object p2, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;->SAVE_TO_MEMORY:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->lastTurnKey:Ljava/lang/String;

    invoke-interface {p1, p2, p0}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->onEnterSelection:Lsx0;

    sget-object p2, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;->SHARE:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->lastTurnKey:Ljava/lang/String;

    invoke-interface {p1, p2, p0}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->textActionHandler:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->lastTouchX:I

    iget v1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->lastTouchY:I

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->popWindowParent:Landroid/view/View;

    invoke-virtual {p1, p2, v0, v1, p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->showSelectText(Landroid/widget/TextView;IILandroid/view/View;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->textActionHandler:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->copyAll(Landroid/widget/TextView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->onTextLongPress$lambda$0(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->_init_$lambda$0(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic onAnswerLongPress$default(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Landroid/widget/TextView;IILandroid/view/View;ZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->onAnswerLongPress(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Landroid/widget/TextView;IILandroid/view/View;Z)V

    return-void
.end method

.method public static synthetic onTextLongPress$default(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageRole;Ljava/lang/Boolean;IIZLandroid/view/View;ZILjava/lang/Object;)V
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    move v8, p3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, p5

    move v6, p6

    move-object/from16 v7, p7

    goto :goto_1

    :cond_1
    move/from16 v8, p8

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v8}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->onTextLongPress(Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageRole;Ljava/lang/Boolean;IIZLandroid/view/View;Z)V

    return-void
.end method

.method private static final onTextLongPress$lambda$0(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;)Lay2;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, p1}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->handleAction(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;Landroid/widget/TextView;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->_init_$lambda$1(Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final attachRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->textActionHandler:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final copyAnswer(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/widget/TextView;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->textActionHandler:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->copyAll(Ljava/util/List;)V

    return-void
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->menu:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->dismiss()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->textActionHandler:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->dismissSelectText()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->popWindowParent:Landroid/view/View;

    return-void
.end method

.method public final dismissMenu()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->menu:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->dismiss()V

    return-void
.end method

.method public final onAnswerLongPress(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Landroid/widget/TextView;IILandroid/view/View;Z)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionPolicy;

    invoke-virtual {v3, p1}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerActionPolicy;->selectionAnchor(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->lastTurnKey:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->lastRunId:Ljava/lang/String;

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageRole;->ANSWER:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageRole;

    move-object v4, v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getLike()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v5, Lcom/oplus/aiassistant/agent/ui/longpress/AgentAnswerLongPressPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/longpress/AgentAnswerLongPressPolicy;

    invoke-virtual {v5, p1, p6}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentAnswerLongPressPolicy;->canLongPress(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Z)Z

    move-result v6

    invoke-virtual {v5, p1, p6}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentAnswerLongPressPolicy;->textActionsOnly(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Z)Z

    move-result v8

    move-object v0, p0

    move-object v1, p2

    move v5, p4

    move-object v7, p5

    move-object v2, v4

    move v4, p3

    invoke-virtual/range {v0 .. v8}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->onTextLongPress(Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageRole;Ljava/lang/Boolean;IIZLandroid/view/View;Z)V

    return-void
.end method

.method public final onQueryLongPress(Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;Landroid/widget/TextView;IILandroid/view/View;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->isStandaloneMessage()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getRunId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->lastTurnKey:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$UserQuery;->getRunId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->lastRunId:Ljava/lang/String;

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageRole;->QUERY:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageRole;

    const/16 v9, 0x80

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p2

    move v4, p3

    move v5, p4

    move-object/from16 v7, p5

    invoke-static/range {v0 .. v10}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->onTextLongPress$default(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageRole;Ljava/lang/Boolean;IIZLandroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final onTextLongPress(Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageRole;Ljava/lang/Boolean;IIZLandroid/view/View;Z)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p6, :cond_1

    invoke-static {}, Lcom/oplus/aiassistant/common/ui/LongPressDebounce;->canTriggerLongClick()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->dismiss()V

    move/from16 v5, p4

    iput v5, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->lastTouchX:I

    move/from16 v6, p5

    iput v6, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->lastTouchY:I

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->popWindowParent:Landroid/view/View;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->menu:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;

    new-instance v7, Li8;

    const/4 v0, 0x7

    invoke-direct {v7, v0}, Li8;-><init>(I)V

    iput-object p0, v7, Li8;->el:Ljava/lang/Object;

    iput-object p1, v7, Li8;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v10, 0x40

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v9, p8

    invoke-static/range {v1 .. v11}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;->show$default(Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressMenu;Landroid/view/View;Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageRole;Ljava/lang/Boolean;IILex0;Lcx0;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onViewRecycled()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->dismiss()V

    return-void
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->dismiss()V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->textActionHandler:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->release()V

    return-void
.end method

.method public final setTopAnchorHeight(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageLongPressCoordinator;->textActionHandler:Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentMessageTextActionHandler;->setTopAnchorHeight(I)V

    return-void
.end method
