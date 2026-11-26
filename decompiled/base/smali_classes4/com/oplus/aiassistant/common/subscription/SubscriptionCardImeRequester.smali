.class public final Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000]\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001<\u0018\u0000 B2\u00020\u0001:\u0001BBE\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0004\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J\u0017\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u0017\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u0017\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0011J\u001f\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0014J\u001f\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u000f\u0010 \u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u000f\u0010!\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008!\u0010\u001eJ\u000f\u0010\"\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u001eJ\u000f\u0010#\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008#\u0010\u001eJ\u0015\u0010$\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008$\u0010\u0011J\u0015\u0010&\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010(\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008(\u0010\u0011J\r\u0010)\u001a\u00020\u000f\u00a2\u0006\u0004\u0008)\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010*R\u001c\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010+R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010+R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010,R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010+R\u0016\u0010.\u001a\u0004\u0018\u00010-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00100\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00103\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00106\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00108\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00101R\u0014\u0010:\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010=\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010@\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010A\u00a8\u0006C"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;",
        "",
        "Landroid/widget/EditText;",
        "editText",
        "Lkotlin/Function0;",
        "Landroid/app/Activity;",
        "activityProvider",
        "",
        "isOwnerActive",
        "",
        "logScope",
        "prepareFocusTarget",
        "<init>",
        "(Landroid/widget/EditText;Lcx0;Lcx0;Ljava/lang/String;Lcx0;)V",
        "trigger",
        "Lay2;",
        "showPending",
        "(Ljava/lang/String;)V",
        "reason",
        "scheduleFocusRetry",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "waitForInputEnabled",
        "waitForAttach",
        "waitForWindowFocus",
        "requestIme",
        "scheduleRetry",
        "accepted",
        "finish",
        "(Ljava/lang/String;Z)V",
        "clearPending",
        "()V",
        "clearWaiters",
        "registerAttachListener",
        "unregisterAttachListener",
        "registerWindowFocusListener",
        "unregisterWindowFocusListener",
        "request",
        "enabled",
        "onInputEnabledChanged",
        "(Z)V",
        "cancel",
        "release",
        "Landroid/widget/EditText;",
        "Lcx0;",
        "Ljava/lang/String;",
        "Landroid/view/inputmethod/InputMethodManager;",
        "inputMethodManager",
        "Landroid/view/inputmethod/InputMethodManager;",
        "isPending",
        "Z",
        "",
        "attempt",
        "I",
        "Landroid/view/ViewTreeObserver;",
        "windowFocusObserver",
        "Landroid/view/ViewTreeObserver;",
        "isAttachListenerRegistered",
        "Ljava/lang/Runnable;",
        "retryRunnable",
        "Ljava/lang/Runnable;",
        "com/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester$attachListener$1",
        "attachListener",
        "Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester$attachListener$1;",
        "Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;",
        "windowFocusListener",
        "Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester$Companion;

.field private static final MAX_ATTEMPTS:I = 0x5

.field private static final RETRY_DELAY_MS:J = 0x64L

.field private static final TAG:Ljava/lang/String; = "SubscriptionCardIme"


# instance fields
.field private final activityProvider:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final attachListener:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester$attachListener$1;

.field private attempt:I

.field private final editText:Landroid/widget/EditText;

.field private final inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

.field private isAttachListenerRegistered:Z

.field private final isOwnerActive:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private isPending:Z

.field private final logScope:Ljava/lang/String;

.field private final prepareFocusTarget:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final retryRunnable:Ljava/lang/Runnable;

.field private final windowFocusListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field private windowFocusObserver:Landroid/view/ViewTreeObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->Companion:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;Lcx0;Lcx0;Ljava/lang/String;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/EditText;",
            "Lcx0;",
            "Lcx0;",
            "Ljava/lang/String;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->activityProvider:Lcx0;

    iput-object p3, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->isOwnerActive:Lcx0;

    iput-object p4, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->logScope:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->prepareFocusTarget:Lcx0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class p2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iput-object p1, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    new-instance p1, Lhp2;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lhp2;-><init>(I)V

    iput-object p0, p1, Lhp2;->el:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->retryRunnable:Ljava/lang/Runnable;

    new-instance p1, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester$attachListener$1;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester$attachListener$1;-><init>(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->attachListener:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester$attachListener$1;

    new-instance p1, Ly8;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ly8;-><init>(I)V

    iput-object p0, p1, Ly8;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->windowFocusListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/EditText;Lcx0;Lcx0;Ljava/lang/String;Lcx0;ILrb0;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 76
    new-instance p5, Lip2;

    const/4 p6, 0x0

    invoke-direct {p5, p6}, Lip2;-><init>(I)V

    iput-object p1, p5, Lip2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 77
    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;-><init>(Landroid/widget/EditText;Lcx0;Lcx0;Ljava/lang/String;Lcx0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Landroid/widget/EditText;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$showPending(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->showPending(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$unregisterAttachListener(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->unregisterAttachListener()V

    return-void
.end method

.method private final clearPending()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->isPending:Z

    iput v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->attempt:I

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->clearWaiters()V

    return-void
.end method

.method private final clearWaiters()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->retryRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->unregisterAttachListener()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->unregisterWindowFocusListener()V

    return-void
.end method

.method public static synthetic el(Landroid/widget/EditText;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->_init_$lambda$0(Landroid/widget/EditText;)Z

    move-result p0

    return p0
.end method

.method private final finish(Ljava/lang/String;Z)V
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->logScope:Ljava/lang/String;

    iget v2, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->attempt:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " requested trigger="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " accepted="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " attempts="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SubscriptionCardIme"

    invoke-virtual {v0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->clearPending()V

    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->request$lambda$0(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;)V

    return-void
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->onInputEnabledChanged$lambda$0(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->windowFocusListener$lambda$0$0(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;)V

    return-void
.end method

.method private static final onInputEnabledChanged$lambda$0(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;)V
    .locals 1

    const-string v0, "input_enabled"

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->showPending(Ljava/lang/String;)V

    return-void
.end method

.method private final registerAttachListener()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->isAttachListenerRegistered:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->attachListener:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester$attachListener$1;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->isAttachListenerRegistered:Z

    return-void
.end method

.method private final registerWindowFocusListener()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->windowFocusObserver:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string/jumbo v0, "register_window_focus"

    const-string/jumbo v1, "observer_unavailable"

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->scheduleRetry(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->windowFocusListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->windowFocusObserver:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method private static final request$lambda$0(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;)V
    .locals 1

    const-string/jumbo v0, "post_request"

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->showPending(Ljava/lang/String;)V

    return-void
.end method

.method private final requestIme(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->unregisterWindowFocusListener()V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->activityProvider:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    const-string v0, "activity_unavailable"

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->scheduleRetry(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->show(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    invoke-virtual {v0, v3, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    invoke-static {v3}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v3

    if-ne v3, v2, :cond_2

    move v1, v2

    :cond_2
    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "request_rejected"

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->scheduleRetry(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->finish(Ljava/lang/String;Z)V

    return-void
.end method

.method private static final retryRunnable$lambda$0(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;)V
    .locals 1

    const-string/jumbo v0, "retry"

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->showPending(Ljava/lang/String;)V

    return-void
.end method

.method private final scheduleFocusRetry(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->logScope:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    iget-object v3, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    iget-object v4, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/view/View;->isFocusable()Z

    move-result v4

    iget-object v5, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/view/View;->hasFocus()Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " focus unavailable reason="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " shown="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " visibility="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " focusable="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " focused="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SubscriptionCardIme"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->scheduleRetry(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final scheduleRetry(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->attempt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->attempt:I

    const/4 v1, 0x5

    const-string v2, " reason="

    const-string v3, "SubscriptionCardIme"

    if-lt v0, v1, :cond_0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v4, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->logScope:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " give up trigger="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " attempts="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->clearPending()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->retryRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->retryRunnable:Ljava/lang/Runnable;

    const-wide/16 v4, 0x64

    invoke-virtual {v0, v1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->logScope:Ljava/lang/String;

    iget p0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->attempt:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " retry trigger="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " attempt="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final showPending(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->isPending:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->isOwnerActive:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "owner_inactive"

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->scheduleRetry(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->waitForAttach(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->waitForInputEnabled(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->waitForWindowFocus(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->prepareFocusTarget:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "focus_target_not_ready"

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->scheduleFocusRetry(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "focus_rejected"

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->scheduleFocusRetry(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->requestIme(Ljava/lang/String;)V

    return-void
.end method

.method private final unregisterAttachListener()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->isAttachListenerRegistered:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->attachListener:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester$attachListener$1;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->isAttachListenerRegistered:Z

    return-void
.end method

.method private final unregisterWindowFocusListener()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->windowFocusObserver:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->windowFocusListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    iput-object v1, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->windowFocusObserver:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->retryRunnable$lambda$0(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;)V

    return-void
.end method

.method private final waitForAttach(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->registerAttachListener()V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->logScope:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " wait trigger="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " reason=detached"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SubscriptionCardIme"

    invoke-virtual {v0, p1, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final waitForInputEnabled(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->logScope:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " wait trigger="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " reason=input_disabled"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SubscriptionCardIme"

    invoke-virtual {v0, p1, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final waitForWindowFocus(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->registerWindowFocusListener()V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->logScope:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " wait trigger="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " reason=no_window_focus"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SubscriptionCardIme"

    invoke-virtual {v0, p1, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final windowFocusListener$lambda$0(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->isPending:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->logScope:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " window focused \u2192 retry"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SubscriptionCardIme"

    invoke-virtual {p1, v1, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    new-instance v0, Lhp2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhp2;-><init>(I)V

    iput-object p0, v0, Lhp2;->el:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final windowFocusListener$lambda$0$0(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;)V
    .locals 1

    const-string/jumbo v0, "window_focus"

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->showPending(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->windowFocusListener$lambda$0(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;Z)V

    return-void
.end method


# virtual methods
.method public final cancel(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->isPending:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->logScope:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cancelled reason="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SubscriptionCardIme"

    invoke-virtual {v0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->clearPending()V

    return-void
.end method

.method public final onInputEnabledChanged(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->isPending:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->logScope:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " input enabled \u2192 retry"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SubscriptionCardIme"

    invoke-virtual {p1, v1, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    new-instance v0, Lhp2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lhp2;-><init>(I)V

    iput-object p0, v0, Lhp2;->el:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final release()V
    .locals 1

    const-string/jumbo v0, "release"

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->cancel(Ljava/lang/String;)V

    return-void
.end method

.method public final request(Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->clearWaiters()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->isPending:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->attempt:I

    iget-object v2, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->isOwnerActive:Lcx0;

    invoke-interface {v2}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->prepareFocusTarget:Lcx0;

    invoke-interface {v2}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    move v1, v0

    :cond_2
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v4, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->logScope:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    iget-object v6, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/view/View;->hasWindowFocus()Z

    move-result v6

    iget-object v7, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " request trigger="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " attached="

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " windowFocus="

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " enabled="

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " targetReady="

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " focused="

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SubscriptionCardIme"

    invoke-virtual {v3, v1, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->editText:Landroid/widget/EditText;

    new-instance v1, Lhp2;

    invoke-direct {v1, v0}, Lhp2;-><init>(I)V

    iput-object p0, v1, Lhp2;->el:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
