.class public final Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/manus/ManusDebugApiKeyPort;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 &2\u00020\u0001:\u0001&B\u0017\u0008\u0002\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u0011\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0008B\u0013\u0008\u0017\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0005\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0011\u0010\u0014\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u0007\u001a\u00020\u00038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR \u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u0014\u0010$\u001a\u00020\u000e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;",
        "Lcom/oplus/aiassistant/common/manus/ManusDebugApiKeyPort;",
        "Lkotlin/Function0;",
        "Landroid/content/SharedPreferences;",
        "preferences",
        "<init>",
        "(Lcx0;)V",
        "prefs",
        "(Landroid/content/SharedPreferences;)V",
        "Landroid/content/Context;",
        "context",
        "(Landroid/content/Context;)V",
        "",
        "value",
        "",
        "setApiKey",
        "(Ljava/lang/String;)Z",
        "Lay2;",
        "clearApiKey",
        "()V",
        "currentApiKey",
        "()Ljava/lang/String;",
        "prefs$delegate",
        "Lpk1;",
        "getPrefs",
        "()Landroid/content/SharedPreferences;",
        "apiKey",
        "Ljava/lang/String;",
        "Luv1;",
        "mutableEnabled",
        "Luv1;",
        "Lon2;",
        "enabled",
        "Lon2;",
        "getEnabled",
        "()Lon2;",
        "isEnabled",
        "()Z",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore$Companion;

.field public static final KEY_API_KEY:Ljava/lang/String; = "api_key"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PREFS_NAME:Ljava/lang/String; = "manus_debug_api_key"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private volatile apiKey:Ljava/lang/String;

.field private final enabled:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final mutableEnabled:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final prefs$delegate:Lpk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;->Companion:Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance v0, Lv8;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lv8;-><init>(I)V

    iput-object p1, v0, Lv8;->el:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;-><init>(Lcx0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance v0, Lhk1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhk1;-><init>(I)V

    iput-object p1, v0, Lhk1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;-><init>(Lcx0;)V

    return-void
.end method

.method private constructor <init>(Lcx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;->prefs$delegate:Lpk1;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;->apiKey:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;->apiKey:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;->mutableEnabled:Luv1;

    new-instance v0, Le82;

    invoke-direct {v0, p1}, Le82;-><init>(Luv1;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;->enabled:Lon2;

    return-void
.end method

.method private static final _init_$lambda$0(Landroid/content/SharedPreferences;)Landroid/content/SharedPreferences;
    .locals 0

    return-object p0
.end method

.method private static final _init_$lambda$1(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;->Companion:Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore$Companion;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore$Companion;->encryptedPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private final getPrefs()Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;->prefs$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static synthetic of(Landroid/content/SharedPreferences;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;->_init_$lambda$0(Landroid/content/SharedPreferences;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;->_init_$lambda$1(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clearApiKey()V
    .locals 0

    return-void
.end method

.method public currentApiKey()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getEnabled()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;->enabled:Lon2;

    return-object p0
.end method

.method public isEnabled()Z
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;->currentApiKey()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setApiKey(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method
