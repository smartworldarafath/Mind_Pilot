.class final Lcom/oplus/aiassistant/account/AccountSettingsPortImpl$accountStateFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;->accountStateFlow()Lht0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lk52;",
        "Lcom/oplus/aiassistant/common/account/AccountSettingsState;",
        "Lay2;",
        "<anonymous>",
        "(Lk52;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.account.AccountSettingsPortImpl$accountStateFlow$1"
    f = "AccountSettingsPortImpl.kt"
    l = {
        0x1f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/AccountSettingsPortImpl$accountStateFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl$accountStateFlow$1;->this$0:Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lk52;Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, 0x477e902d

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "is_logged_in"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;->getAccountState()Lcom/oplus/aiassistant/common/account/AccountSettingsState;

    move-result-object p1

    check-cast p0, Lpz;

    invoke-virtual {p0, p1}, Lpz;->er(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private static final invokeSuspend$lambda$1(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)Lay2;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->unRegisterStateChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/account/xl;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl$accountStateFlow$1;->invokeSuspend$lambda$1(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lk52;Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl$accountStateFlow$1;->invokeSuspend$lambda$0(Lk52;Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl$accountStateFlow$1;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl$accountStateFlow$1;->this$0:Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl$accountStateFlow$1;-><init>(Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl$accountStateFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lk52;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl$accountStateFlow$1;->invoke(Lk52;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lk52;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk52;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl$accountStateFlow$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl$accountStateFlow$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl$accountStateFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl$accountStateFlow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lk52;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl$accountStateFlow$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl$accountStateFlow$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl$accountStateFlow$1;->this$0:Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;->getAccountState()Lcom/oplus/aiassistant/common/account/AccountSettingsState;

    move-result-object p1

    move-object v2, v0

    check-cast v2, Lpz;

    invoke-virtual {v2, p1}, Lpz;->er(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl$accountStateFlow$1;->this$0:Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;

    new-instance v2, Lcom/oplus/aiassistant/account/xl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/oplus/aiassistant/account/xl;->xl:Lk52;

    iput-object p1, v2, Lcom/oplus/aiassistant/account/xl;->of:Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p1, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p1, v2}, Lcom/oplus/aiassistant/account/AccountStateHolder;->registerStateChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance p1, Lcom/oplus/aiassistant/account/of;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lcom/oplus/aiassistant/account/of;->mt:Lcom/oplus/aiassistant/account/xl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl$accountStateFlow$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl$accountStateFlow$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl$accountStateFlow$1;->label:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/channels/of;->lh(Lk52;Lcx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
