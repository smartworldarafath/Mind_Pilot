.class public final Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$Companion;,
        Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$LoginPostAction;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0006*\u0002Z`\u0008\u0007\u0018\u0000 c2\u00020\u0001:\u0002cdB!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u0011\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\rH\u0086@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0015\u0010\u000cJ\r\u0010\u0016\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0016\u0010\u000cJ\r\u0010\u0017\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0019\u0010\u000cJ\u000f\u0010\u001a\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u000cJ\u000f\u0010\u001b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u000cJ\u0017\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u000cJ\u0019\u0010\"\u001a\u00020\n2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020 H\u0082@\u00a2\u0006\u0004\u0008$\u0010\u0014J\u0019\u0010&\u001a\u0004\u0018\u00010 2\u0006\u0010%\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0019\u0010*\u001a\u00020)2\u0008\u0010(\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008*\u0010+R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010,R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010-R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010.R\u0014\u0010/\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00102\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u00020 048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001d\u00108\u001a\u0008\u0012\u0004\u0012\u00020 078\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u001c\u0010<\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u00106R\u001f\u0010=\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r078\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u00109\u001a\u0004\u0008=\u0010;R\u001a\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u00106R\u001d\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\r078\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u00109\u001a\u0004\u0008@\u0010;R\u001a\u0010C\u001a\u0008\u0012\u0004\u0012\u00020B0A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u001d\u0010F\u001a\u0008\u0012\u0004\u0012\u00020B0E8\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR\u001a\u0010K\u001a\u0008\u0012\u0004\u0012\u00020J048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u00106R\u001d\u0010L\u001a\u0008\u0012\u0004\u0012\u00020J078\u0006\u00a2\u0006\u000c\n\u0004\u0008L\u00109\u001a\u0004\u0008M\u0010;R\u001a\u0010N\u001a\u0008\u0012\u0004\u0012\u00020J048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u00106R\u001d\u0010O\u001a\u0008\u0012\u0004\u0012\u00020J078\u0006\u00a2\u0006\u000c\n\u0004\u0008O\u00109\u001a\u0004\u0008P\u0010;R\u0014\u0010R\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0018\u0010U\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010W\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010Y\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010XR\u0014\u0010[\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0014\u0010^\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0014\u0010a\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010b\u00a8\u0006e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/oplus/aiassistant/home/data/repository/AuthRepository;",
        "authRepository",
        "Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;",
        "jwtTokenManager",
        "Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;",
        "chatRepository",
        "<init>",
        "(Lcom/oplus/aiassistant/home/data/repository/AuthRepository;Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;)V",
        "Lay2;",
        "refreshAccountProfile",
        "()V",
        "",
        "isShowPage",
        "Landroid/content/Context;",
        "hostContext",
        "login",
        "(ZLandroid/content/Context;)V",
        "awaitInitialAskLogin",
        "(Ll70;)Ljava/lang/Object;",
        "performBackendLogin",
        "performLogout",
        "isLogin",
        "()Z",
        "continueAsGuestForUnsupportedRegion",
        "onCleared",
        "processStates",
        "accountLoggedIn",
        "updateEffectiveLoginState",
        "(Z)V",
        "syncUiState",
        "",
        "accountKey",
        "requestAgentSessionClaim",
        "(Ljava/lang/String;)V",
        "fetchAccountRegion",
        "accountRegion",
        "buildAccountKey",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "brandString",
        "",
        "convertBrandToInt",
        "(Ljava/lang/String;)I",
        "Lcom/oplus/aiassistant/home/data/repository/AuthRepository;",
        "Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;",
        "Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;",
        "context",
        "Landroid/content/Context;",
        "Lcom/oplus/aiassistant/account/OplusLoginImpl;",
        "loginManager",
        "Lcom/oplus/aiassistant/account/OplusLoginImpl;",
        "Luv1;",
        "_loadJwtToken",
        "Luv1;",
        "Lon2;",
        "loadJwtToken",
        "Lon2;",
        "getLoadJwtToken",
        "()Lon2;",
        "_isLoggedInFlow",
        "isLoggedIn",
        "_shouldShowUnsupportedRegionDialog",
        "shouldShowUnsupportedRegionDialog",
        "getShouldShowUnsupportedRegionDialog",
        "Lsv1;",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$LoginPostAction;",
        "_postLoginAction",
        "Lsv1;",
        "Lnj2;",
        "postLoginAction",
        "Lnj2;",
        "getPostLoginAction",
        "()Lnj2;",
        "",
        "_accountLogoutEventId",
        "accountLogoutEventId",
        "getAccountLogoutEventId",
        "_agentSessionClaimRequestId",
        "agentSessionClaimRequestId",
        "getAgentSessionClaimRequestId",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/AgentSessionClaimRequestGate;",
        "agentClaimRequestGate",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/AgentSessionClaimRequestGate;",
        "Lva1;",
        "backendLoginJob",
        "Lva1;",
        "lastLoginShowPage",
        "Z",
        "lastBackendLoginWasInteractive",
        "com/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$mLoginListener$1",
        "mLoginListener",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$mLoginListener$1;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "mStateChangeListener",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "com/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$networkStateListener$1",
        "networkStateListener",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$networkStateListener$1;",
        "Companion",
        "LoginPostAction",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$Companion;

.field private static final INITIAL_ASK_LOGIN_TIMEOUT_MS:J = 0x7530L

.field private static final TAG:Ljava/lang/String; = "LoginViewModel"


# instance fields
.field private final _accountLogoutEventId:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final _agentSessionClaimRequestId:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final _isLoggedInFlow:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final _loadJwtToken:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final _postLoginAction:Lsv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsv1;"
        }
    .end annotation
.end field

.field private final _shouldShowUnsupportedRegionDialog:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final accountLogoutEventId:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final agentClaimRequestGate:Lcom/oplus/aiassistant/home/ui/viewmodel/AgentSessionClaimRequestGate;

.field private final agentSessionClaimRequestId:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final authRepository:Lcom/oplus/aiassistant/home/data/repository/AuthRepository;

.field private backendLoginJob:Lva1;

.field private final chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

.field private final context:Landroid/content/Context;

.field private final isLoggedIn:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final jwtTokenManager:Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

.field private lastBackendLoginWasInteractive:Z

.field private lastLoginShowPage:Z

.field private final loadJwtToken:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

.field private final mLoginListener:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$mLoginListener$1;

.field private final mStateChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field private final networkStateListener:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$networkStateListener$1;

.field private final postLoginAction:Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj2;"
        }
    .end annotation
.end field

.field private final shouldShowUnsupportedRegionDialog:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->Companion:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/home/data/repository/AuthRepository;Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->authRepository:Lcom/oplus/aiassistant/home/data/repository/AuthRepository;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->jwtTokenManager:Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    sget-object p1, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->context:Landroid/content/Context;

    sget-object p1, Lcom/oplus/aiassistant/account/OplusLoginImpl;->Companion:Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;->getInstance()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    const-string p2, ""

    invoke-static {p2}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->_loadJwtToken:Luv1;

    new-instance p3, Le82;

    invoke-direct {p3, p2}, Le82;-><init>(Luv1;)V

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->loadJwtToken:Lon2;

    const/4 p2, 0x0

    invoke-static {p2}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->_isLoggedInFlow:Luv1;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->isLoggedIn:Lon2;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->_shouldShowUnsupportedRegionDialog:Luv1;

    new-instance v0, Le82;

    invoke-direct {v0, p3}, Le82;-><init>(Luv1;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->shouldShowUnsupportedRegionDialog:Lon2;

    const/4 p3, 0x2

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {v1, p3, p2, v0}, Lp4;->lh(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/vy;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->_postLoginAction:Lsv1;

    invoke-static {p2}, Lkotlinx/coroutines/flow/vu;->lh(Lsv1;)Ld82;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->postLoginAction:Lnj2;

    sget-object p2, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/AccountStateHolder;->logoutEventId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p3}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->_accountLogoutEventId:Luv1;

    new-instance v0, Le82;

    invoke-direct {v0, p3}, Le82;-><init>(Luv1;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->accountLogoutEventId:Lon2;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p3}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->_agentSessionClaimRequestId:Luv1;

    new-instance v0, Le82;

    invoke-direct {v0, p3}, Le82;-><init>(Luv1;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->agentSessionClaimRequestId:Lon2;

    new-instance p3, Lcom/oplus/aiassistant/home/ui/viewmodel/AgentSessionClaimRequestGate;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/AccountStateHolder;->requireLoggedIn()Z

    move-result v0

    invoke-direct {p3, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/AgentSessionClaimRequestGate;-><init>(Z)V

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->agentClaimRequestGate:Lcom/oplus/aiassistant/home/ui/viewmodel/AgentSessionClaimRequestGate;

    new-instance p3, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$mLoginListener$1;

    invoke-direct {p3, p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$mLoginListener$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)V

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->mLoginListener:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$mLoginListener$1;

    new-instance v0, Lep0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lep0;-><init>(I)V

    iput-object p0, v0, Lep0;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->mStateChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$networkStateListener$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$networkStateListener$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->networkStateListener:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$networkStateListener$1;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;->getInstance()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->registerListener(Lcom/oplus/aiassistant/account/ILoginListener;)V

    invoke-virtual {p2, v0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->registerStateChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object p1, Lcom/oplus/aiassistant/common/NetworkMonitor;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkMonitor;

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/common/NetworkMonitor;->registerListener(Lcom/oplus/aiassistant/common/NetworkStateListener;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->syncUiState()V

    return-void
.end method

.method public static final synthetic access$buildAccountKey(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->buildAccountKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$convertBrandToInt(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->convertBrandToInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$fetchAccountRegion(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->fetchAccountRegion(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAgentClaimRequestGate$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Lcom/oplus/aiassistant/home/ui/viewmodel/AgentSessionClaimRequestGate;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->agentClaimRequestGate:Lcom/oplus/aiassistant/home/ui/viewmodel/AgentSessionClaimRequestGate;

    return-object p0
.end method

.method public static final synthetic access$getAuthRepository$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Lcom/oplus/aiassistant/home/data/repository/AuthRepository;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->authRepository:Lcom/oplus/aiassistant/home/data/repository/AuthRepository;

    return-object p0
.end method

.method public static final synthetic access$getBackendLoginJob$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Lva1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->backendLoginJob:Lva1;

    return-object p0
.end method

.method public static final synthetic access$getChatRepository$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getJwtTokenManager$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->jwtTokenManager:Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

    return-object p0
.end method

.method public static final synthetic access$getLastBackendLoginWasInteractive$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->lastBackendLoginWasInteractive:Z

    return p0
.end method

.method public static final synthetic access$getLastLoginShowPage$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->lastLoginShowPage:Z

    return p0
.end method

.method public static final synthetic access$getLoginManager$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Lcom/oplus/aiassistant/account/OplusLoginImpl;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    return-object p0
.end method

.method public static final synthetic access$get_loadJwtToken$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->_loadJwtToken:Luv1;

    return-object p0
.end method

.method public static final synthetic access$get_postLoginAction$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Lsv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->_postLoginAction:Lsv1;

    return-object p0
.end method

.method public static final synthetic access$processStates(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->processStates()V

    return-void
.end method

.method public static final synthetic access$requestAgentSessionClaim(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->requestAgentSessionClaim(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setLastBackendLoginWasInteractive$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->lastBackendLoginWasInteractive:Z

    return-void
.end method

.method public static final synthetic access$setLastLoginShowPage$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->lastLoginShowPage:Z

    return-void
.end method

.method public static final synthetic access$syncUiState(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->syncUiState()V

    return-void
.end method

.method public static final synthetic access$updateEffectiveLoginState(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->updateEffectiveLoginState(Z)V

    return-void
.end method

.method private final buildAccountKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getSsoId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, p1, v0}, Lyj;->ez(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "#"

    invoke-static {p0, v0, p1}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final convertBrandToInt(Ljava/lang/String;)I
    .locals 4

    if-eqz p1, :cond_0

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "HEYTAP"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "ONEPLUS"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "Unknown brand: "

    const-string v2, ", using default: 0"

    const-string v3, "LoginViewModel"

    invoke-static {v0, p1, v2, p0, v3}, Lct0;->dx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return v1
.end method

.method private final fetchAccountRegion(Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$fetchAccountRegion$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$fetchAccountRegion$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$fetchAccountRegion$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$fetchAccountRegion$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$fetchAccountRegion$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$fetchAccountRegion$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$fetchAccountRegion$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$fetchAccountRegion$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$fetchAccountRegion$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getAccountRegion()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    return-object p1

    :cond_3
    iput-object v3, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$fetchAccountRegion$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$fetchAccountRegion$1;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$fetchAccountRegion$1;->label:I

    new-instance v2, Lly;

    invoke-static {v0}, Lz3;->vy(Ll70;)Ll70;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lly;-><init>(ILl70;)V

    invoke-virtual {v2}, Lly;->iu()V

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->access$getLoginManager$p(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;)Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object p0

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$fetchAccountRegion$userInfo$1$1;

    invoke-direct {v0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$fetchAccountRegion$userInfo$1$1;-><init>(Lky;)V

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getSignInAccount(ZLcom/oplus/aiassistant/account/IGetUserInfoCallback;)V

    invoke-virtual {v2}, Lly;->ez()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lcom/oplus/aiassistant/account/UserInfo;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/UserInfo;->getRegion()Ljava/lang/String;

    move-result-object v3

    :cond_5
    if-nez v3, :cond_6

    const-string p0, ""

    return-object p0

    :cond_6
    return-object v3
.end method

.method public static synthetic login$default(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;ZLandroid/content/Context;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->login(ZLandroid/content/Context;)V

    return-void
.end method

.method private static final mStateChangeListener$lambda$0(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 4

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v0, "onSharedPreferenceChanged: "

    const-string v1, "LoginViewModel"

    invoke-static {v0, p2, p1, v1}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v0, "is_logged_in"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p2, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/AccountStateHolder;->isLoggedIn()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->updateEffectiveLoginState(Z)V

    if-eqz v0, :cond_2

    sget-object v0, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->INSTANCE:Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->getCurrentAccountKey(Lcom/oplus/aiassistant/account/ILoginManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->shouldUseGuestRouting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Skip backend login, unsupported account is using guest routing"

    invoke-virtual {p1, v1, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/AccountStateHolder;->completeBackendLogin()V

    iput-boolean v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->lastLoginShowPage:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->syncUiState()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->performBackendLogin()V

    return-void

    :cond_2
    sget-object v0, Lcom/oplus/aiassistant/home/ui/viewmodel/AccountLoginStatePolicy;->INSTANCE:Lcom/oplus/aiassistant/home/ui/viewmodel/AccountLoginStatePolicy;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/AccountStateHolder;->requireLoggedIn()Z

    move-result p2

    invoke-virtual {v0, v3, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/AccountLoginStatePolicy;->shouldPerformLogout(ZZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->performLogout()V

    return-void

    :cond_3
    const-string p0, "Ignore transient is_logged_in=false during account refresh"

    invoke-virtual {p1, v1, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_1
    const-string/jumbo v0, "require_login"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object p2, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/AccountStateHolder;->requireLoggedIn()Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lcom/oplus/aiassistant/account/OplusLoginImpl;->Companion:Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;->getInstance()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->shouldIgnoreAccountLoginBroadcast()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo p0, "skip silent login after interactive login"

    invoke-virtual {p1, v1, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->agentClaimRequestGate:Lcom/oplus/aiassistant/home/ui/viewmodel/AgentSessionClaimRequestGate;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/AgentSessionClaimRequestGate;->markLoginTransition()V

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;->getInstance()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->mLoginListener:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$mLoginListener$1;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->login(Lcom/oplus/aiassistant/account/ILoginListener;)V

    return-void

    :sswitch_2
    const-string/jumbo p1, "user_info_changed"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    sget-object p1, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountStateHolder;->isUserInfoChanged()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/oplus/aiassistant/account/OplusLoginImpl;->Companion:Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;->getInstance()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object p1

    invoke-virtual {p1, v3, v2}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getSignInAccount(ZLcom/oplus/aiassistant/account/IGetUserInfoCallback;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->syncUiState()V

    return-void

    :sswitch_3
    const-string/jumbo p1, "logout_event_id"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->performLogout()V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->_accountLogoutEventId:Luv1;

    sget-object p1, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountStateHolder;->logoutEventId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :sswitch_4
    const-string/jumbo p1, "require_backend_login"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    sget-object p1, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountStateHolder;->isBackendLoginRequired()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountStateHolder;->isLoggedIn()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->performBackendLogin()V

    :cond_9
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3919e75c -> :sswitch_4
        -0x7c0880b -> :sswitch_3
        0x36c92017 -> :sswitch_2
        0x3761f40f -> :sswitch_1
        0x477e902d -> :sswitch_0
    .end sparse-switch
.end method

.method private final processStates()V
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getIdentityState()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getReadiness()Lcom/oplus/aiassistant/account/AccountIdentityReadiness;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/account/AccountIdentityReadiness;->RESOLVING:Lcom/oplus/aiassistant/account/AccountIdentityReadiness;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->bootstrapIdentity()V

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->requireLoggedIn()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lcom/oplus/aiassistant/account/OplusLoginImpl;->Companion:Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;->getInstance()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;->getInstance()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->hasDeviceLogin()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->isLoggedIn()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v3, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->INSTANCE:Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->getCurrentAccountKey(Lcom/oplus/aiassistant/account/ILoginManager;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->shouldUseGuestRouting(Ljava/lang/String;)Z

    move-result v3

    sget-object v4, Lcom/oplus/aiassistant/home/ui/viewmodel/AccountLoginStatePolicy;->INSTANCE:Lcom/oplus/aiassistant/home/ui/viewmodel/AccountLoginStatePolicy;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->jwtTokenManager:Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->getToken()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v6

    :goto_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->isBackendLoginRequired()Z

    move-result v7

    invoke-virtual {v4, v5, v7, v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/AccountLoginStatePolicy;->shouldPerformBackendLogin(ZZZ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->performBackendLogin()V

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->completeBackendLogin()V

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->isUserInfoChanged()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;->getInstance()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v6, v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getSignInAccount(ZLcom/oplus/aiassistant/account/IGetUserInfoCallback;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->jwtTokenManager:Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->getToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->performLogout()V

    :cond_6
    :goto_2
    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->updateEffectiveLoginState(Z)V

    return-void

    :cond_7
    :goto_3
    sget-object v0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->Companion:Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;->getInstance()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->mLoginListener:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$mLoginListener$1;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->login(Lcom/oplus/aiassistant/account/ILoginListener;)V

    return-void
.end method

.method private final requestAgentSessionClaim(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->agentClaimRequestGate:Lcom/oplus/aiassistant/home/ui/viewmodel/AgentSessionClaimRequestGate;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/AgentSessionClaimRequestGate;->consume(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->_agentSessionClaimRequestId:Luv1;

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->_agentSessionClaimRequestId:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Agent session claim requested id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LoginViewModel"

    invoke-virtual {p1, v0, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final syncUiState()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->isLoggedIn()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->updateEffectiveLoginState(Z)V

    return-void
.end method

.method private final updateEffectiveLoginState(Z)V
    .locals 5

    sget-object v0, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->INSTANCE:Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->getCurrentAccountKey(Lcom/oplus/aiassistant/account/ILoginManager;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->isUnsupportedAccount(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->shouldUseGuestRouting(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->_isLoggedInFlow:Luv1;

    if-eqz p1, :cond_0

    if-nez v2, :cond_0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->_shouldShowUnsupportedRegionDialog:Luv1;

    if-eqz p1, :cond_1

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->mStateChangeListener$lambda$0(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final awaitInitialAskLogin(Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance p1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;

    invoke-direct {p1, p0, v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$2;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Ll70;)V

    iput v4, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$awaitInitialAskLogin$1;->label:I

    const-wide/16 v2, 0x7530

    invoke-static {v2, v3, p1, v0}, Lkotlinx/coroutines/xl;->py(JLsx0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final continueAsGuestForUnsupportedRegion()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->agentClaimRequestGate:Lcom/oplus/aiassistant/home/ui/viewmodel/AgentSessionClaimRequestGate;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/AgentSessionClaimRequestGate;->reset()V

    sget-object v0, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->INSTANCE:Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->getCurrentAccountKey(Lcom/oplus/aiassistant/account/ILoginManager;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->continueAsGuest(Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->completeBackendLogin()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->syncUiState()V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->_postLoginAction:Lsv1;

    sget-object v0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$LoginPostAction$GuestRoutingActivated;->INSTANCE:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$LoginPostAction$GuestRoutingActivated;

    invoke-interface {p0, v0}, Lsv1;->xl(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getAccountLogoutEventId()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->accountLogoutEventId:Lon2;

    return-object p0
.end method

.method public final getAgentSessionClaimRequestId()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->agentSessionClaimRequestId:Lon2;

    return-object p0
.end method

.method public final getLoadJwtToken()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->loadJwtToken:Lon2;

    return-object p0
.end method

.method public final getPostLoginAction()Lnj2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->postLoginAction:Lnj2;

    return-object p0
.end method

.method public final getShouldShowUnsupportedRegionDialog()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->shouldShowUnsupportedRegionDialog:Lon2;

    return-object p0
.end method

.method public final isLoggedIn()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->isLoggedIn:Lon2;

    return-object p0
.end method

.method public final isLogin()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin()Z

    move-result p0

    return p0
.end method

.method public final login(ZLandroid/content/Context;)V
    .locals 4

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "LoginViewModel"

    const-string/jumbo p2, "login(showPage) skipped: Activity/Context is required"

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->lastLoginShowPage:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->agentClaimRequestGate:Lcom/oplus/aiassistant/home/ui/viewmodel/AgentSessionClaimRequestGate;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/AgentSessionClaimRequestGate;->markLoginTransition()V

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->INSTANCE:Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->getCurrentAccountKey(Lcom/oplus/aiassistant/account/ILoginManager;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->isUnsupportedAccount(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->lastLoginShowPage:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->_postLoginAction:Lsv1;

    sget-object p1, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$LoginPostAction$ShowUnsupportedRegionDialog;->INSTANCE:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$LoginPostAction$ShowUnsupportedRegionDialog;

    invoke-interface {p0, p1}, Lsv1;->xl(Ljava/lang/Object;)Z

    return-void

    :cond_2
    if-eqz p1, :cond_3

    sget-object p1, Lcom/oplus/aiassistant/account/OplusLoginImpl;->Companion:Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;->getInstance()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->mLoginListener:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$mLoginListener$1;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->login(Landroid/content/Context;Lcom/oplus/aiassistant/account/ILoginListener;Z)V

    return-void

    :cond_3
    sget-object p1, Lcom/oplus/aiassistant/account/OplusLoginImpl;->Companion:Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;->getInstance()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->mLoginListener:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$mLoginListener$1;

    invoke-virtual {p1, p0, v3}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->login(Lcom/oplus/aiassistant/account/ILoginListener;Z)V

    return-void
.end method

.method public onCleared()V
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->Companion:Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;->getInstance()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->mLoginListener:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$mLoginListener$1;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->unRegisterListener(Lcom/oplus/aiassistant/account/ILoginListener;)V

    sget-object v0, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->mStateChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/account/AccountStateHolder;->unRegisterStateChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object v0, Lcom/oplus/aiassistant/common/NetworkMonitor;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkMonitor;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->networkStateListener:Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$networkStateListener$1;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/NetworkMonitor;->unregisterListener(Lcom/oplus/aiassistant/common/NetworkStateListener;)V

    return-void
.end method

.method public final performBackendLogin()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->backendLoginJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v2, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;

    invoke-direct {v2, p0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performBackendLogin$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Ll70;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->backendLoginJob:Lva1;

    return-void
.end method

.method public final performLogout()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->backendLoginJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->backendLoginJob:Lva1;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v2, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performLogout$1;

    invoke-direct {v2, p0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel$performLogout$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final refreshAccountProfile()V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->consumePendingProfileRefreshAfterUserCenter()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->_isLoggedInFlow:Luv1;

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->requireLoggedIn()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "LoginViewModel"

    const-string/jumbo v2, "refreshAccountProfile"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->loginManager:Lcom/oplus/aiassistant/account/OplusLoginImpl;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getSignInAccount(ZLcom/oplus/aiassistant/account/IGetUserInfoCallback;)V

    return-void
.end method
