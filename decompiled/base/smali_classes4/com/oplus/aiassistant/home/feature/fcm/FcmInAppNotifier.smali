.class public final Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Companion;,
        Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Route;,
        Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$WelcomeHost;,
        Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000g\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0007*\u0001@\u0008\u0007\u0018\u0000 C2\u00020\u0001:\u0003DECB\u0013\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0011\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u000fJ\u0015\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001f\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010!\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008!\u0010 J\r\u0010\"\u001a\u00020\r\u00a2\u0006\u0004\u0008\"\u0010\u000fJ\u0017\u0010$\u001a\u00020\r2\u0008\u0010#\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008$\u0010\u0017J\r\u0010%\u001a\u00020\r\u00a2\u0006\u0004\u0008%\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010&R\u0014\u0010(\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001b\u0010/\u001a\u00020*8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u0018\u00100\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00102\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00104\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u00106\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001c\u00109\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u0006088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001f\u0010<\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060;8\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u0014\u0010A\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010B\u00a8\u0006F"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;",
        "",
        "Landroid/content/Context;",
        "appContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "name",
        "resolveStringByName",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Route;",
        "resolveInitialRoute",
        "()Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Route;",
        "Lay2;",
        "tryDispatch",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "text",
        "showSnackbarIfPossible",
        "(Landroid/app/Activity;Ljava/lang/String;)V",
        "stringName",
        "persistPending",
        "(Ljava/lang/String;)V",
        "restoreFromDisk",
        "Landroid/app/Application;",
        "app",
        "bindActivityCallbacks",
        "(Landroid/app/Application;)V",
        "Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$WelcomeHost;",
        "host",
        "attachWelcomeHost",
        "(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$WelcomeHost;)V",
        "detachWelcomeHost",
        "notifyWelcomeStateChanged",
        "stringId",
        "enqueue",
        "markConsumed",
        "Landroid/content/Context;",
        "Landroid/os/Handler;",
        "mainHandler",
        "Landroid/os/Handler;",
        "Landroid/content/SharedPreferences;",
        "prefs$delegate",
        "Lpk1;",
        "getPrefs",
        "()Landroid/content/SharedPreferences;",
        "prefs",
        "pendingStringName",
        "Ljava/lang/String;",
        "route",
        "Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Route;",
        "currentActivity",
        "Landroid/app/Activity;",
        "welcomeHost",
        "Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$WelcomeHost;",
        "Luv1;",
        "_pending",
        "Luv1;",
        "Lon2;",
        "pending",
        "Lon2;",
        "getPending",
        "()Lon2;",
        "com/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$lifecycleCallbacks$1",
        "lifecycleCallbacks",
        "Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$lifecycleCallbacks$1;",
        "Companion",
        "WelcomeHost",
        "Route",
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


# static fields
.field public static final Companion:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Companion;

.field private static final KEY_PENDING_STRING_NAME:Ljava/lang/String; = "pending_string_name"

.field private static final PREF_NAME:Ljava/lang/String; = "fcm_in_app_notifier_prefs"

.field private static final RES_TYPE_STRING:Ljava/lang/String; = "string"

.field private static final SNACKBAR_DURATION_MS:I = 0xdac

.field private static final TAG:Ljava/lang/String; = "FcmInAppNotifier"


# instance fields
.field private final _pending:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final appContext:Landroid/content/Context;

.field private volatile currentActivity:Landroid/app/Activity;

.field private final lifecycleCallbacks:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$lifecycleCallbacks$1;

.field private final mainHandler:Landroid/os/Handler;

.field private final pending:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private volatile pendingStringName:Ljava/lang/String;

.field private final prefs$delegate:Lpk1;

.field private volatile route:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Route;

.field private volatile welcomeHost:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$WelcomeHost;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->Companion:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->appContext:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->mainHandler:Landroid/os/Handler;

    new-instance p1, Lp6;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lp6;-><init>(I)V

    iput-object p0, p1, Lp6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->prefs$delegate:Lpk1;

    const/4 p1, 0x0

    invoke-static {p1}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->_pending:Luv1;

    new-instance v0, Le82;

    invoke-direct {v0, p1}, Le82;-><init>(Luv1;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->pending:Lon2;

    new-instance p1, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$lifecycleCallbacks$1;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$lifecycleCallbacks$1;-><init>(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->lifecycleCallbacks:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$lifecycleCallbacks$1;

    return-void
.end method

.method public static final synthetic access$getCurrentActivity$p(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->currentActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$setCurrentActivity$p(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->currentActivity:Landroid/app/Activity;

    return-void
.end method

.method public static final synthetic access$tryDispatch(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->tryDispatch()V

    return-void
.end method

.method private static final attachWelcomeHost$lambda$0(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->tryDispatch()V

    return-void
.end method

.method private static final enqueue$lambda$0(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->tryDispatch()V

    return-void
.end method

.method private final getPrefs()Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->prefs$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->enqueue$lambda$0(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V

    return-void
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->attachWelcomeHost$lambda$0(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V

    return-void
.end method

.method private static final notifyWelcomeStateChanged$lambda$0(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V
    .locals 5

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->pendingStringName:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->route:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Route;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "notifyWelcomeStateChanged: pending="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", route="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FcmInAppNotifier"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->tryDispatch()V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->notifyWelcomeStateChanged$lambda$0(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V

    return-void
.end method

.method private final persistPending(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "pending_string_name"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static final prefs_delegate$lambda$0(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)Landroid/content/SharedPreferences;
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->appContext:Landroid/content/Context;

    const-string v0, "fcm_in_app_notifier_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private final resolveInitialRoute()Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Route;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->welcomeHost:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$WelcomeHost;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$WelcomeHost;->isWelcomeVisible()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Route;->TopTipsOrWait:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Route;

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Route;->Snackbar:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Route;

    return-object p0
.end method

.method private final resolveStringByName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->appContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->appContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "string"

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->appContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    :goto_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final restoreFromDisk()V
    .locals 6

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v1, "pending_string_name"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v3, "restoreFromDisk, savedName="

    const-string v4, "FcmInAppNotifier"

    invoke-static {v3, v0, v1, v4}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->resolveStringByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->pendingStringName:Ljava/lang/String;

    iput-object v2, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->route:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Route;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->_pending:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0, v3}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    const-string v2, ", length="

    const-string v3, ", route deferred"

    const-string/jumbo v5, "restoreFromDisk pending resName="

    invoke-static {p0, v5, v0, v2, v3}, Lhz;->eu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v4, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo v2, "restoreFromDisk unknown resName="

    const-string v3, ", clear"

    invoke-static {v2, v0, v3, v1, v4}, Lct0;->dx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    :goto_1
    return-void
.end method

.method private final showSnackbarIfPossible(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5

    const-string v0, "FcmInAppNotifier"

    const-string/jumbo v1, "snackbar shown on "

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const v2, 0x1020002

    invoke-virtual {p1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    const/16 v3, 0xdac

    :try_start_0
    invoke-static {v2, p2, v3}, Lcom/coui/appcompat/snackbar/COUISnackBar;->make(Landroid/view/View;Ljava/lang/String;I)Lcom/coui/appcompat/snackbar/COUISnackBar;

    move-result-object p2

    sget v2, Lcom/oplus/aiassistant/home/R$string;->dialog_action_got_it:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Llc;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Llc;-><init>(I)V

    iput-object p2, v3, Llc;->el:Lcom/coui/appcompat/snackbar/COUISnackBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v2, v3}, Lcom/coui/appcompat/snackbar/COUISnackBar;->setOnAction(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Lcom/coui/appcompat/snackbar/COUISnackBar;->show()V

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->markConsumed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "failed to show snackbar: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static final showSnackbarIfPossible$lambda$0$0(Lcom/coui/appcompat/snackbar/COUISnackBar;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUISnackBar;->dismiss()V

    return-void
.end method

.method private final tryDispatch()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->pendingStringName:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->resolveStringByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FcmInAppNotifier"

    if-eqz v1, :cond_8

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->route:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Route;

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->resolveInitialRoute()Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Route;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->route:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Route;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->route:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Route;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "tryDispatch lazily locked route="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->route:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Route;

    const/4 v2, -0x1

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    :goto_0
    if-eq v0, v2, :cond_7

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->currentActivity:Landroid/app/Activity;

    if-eqz v0, :cond_7

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->showSnackbarIfPossible(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->_pending:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->_pending:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    return-void

    :cond_8
    :goto_2
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v3, "tryDispatch cannot resolve resName="

    const-string v4, ", drop"

    invoke-static {v3, v0, v4, v1, v2}, Lct0;->dx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->markConsumed()V

    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->prefs_delegate$lambda$0(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcom/coui/appcompat/snackbar/COUISnackBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->showSnackbarIfPossible$lambda$0$0(Lcom/coui/appcompat/snackbar/COUISnackBar;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final attachWelcomeHost(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$WelcomeHost;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->welcomeHost:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$WelcomeHost;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcp0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcp0;-><init>(I)V

    iput-object p0, v0, Lcp0;->el:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bindActivityCallbacks(Landroid/app/Application;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->lifecycleCallbacks:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$lifecycleCallbacks$1;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->restoreFromDisk()V

    return-void
.end method

.method public final detachWelcomeHost(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$WelcomeHost;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->welcomeHost:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$WelcomeHost;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->welcomeHost:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$WelcomeHost;

    :cond_0
    return-void
.end method

.method public final enqueue(Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v1, "FcmInAppNotifier"

    if-nez v0, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "enqueue received blank string_id, ignore"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->resolveStringByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->pendingStringName:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->_pending:Luv1;

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->resolveInitialRoute()Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Route;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->route:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Route;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->persistPending(Ljava/lang/String;)V

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v3, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->route:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Route;

    const-string v4, ", length="

    const-string v5, ", route="

    const-string v6, "enqueue pending, resName="

    invoke-static {v0, v6, p1, v4, v5}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcp0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcp0;-><init>(I)V

    iput-object p0, v0, Lcp0;->el:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    :goto_1
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "enqueue unknown string_id="

    const-string v2, ", drop"

    invoke-static {v0, p1, v2, p0, v1}, Lct0;->dx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-void
.end method

.method public final getPending()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->pending:Lon2;

    return-object p0
.end method

.method public final markConsumed()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->pendingStringName:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->pendingStringName:Ljava/lang/String;

    const-string/jumbo v2, "markConsumed resName="

    const-string v3, "FcmInAppNotifier"

    invoke-static {v2, v1, v0, v3}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->pendingStringName:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->route:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$Route;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->_pending:Luv1;

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final notifyWelcomeStateChanged()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcp0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcp0;-><init>(I)V

    iput-object p0, v1, Lcp0;->el:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
