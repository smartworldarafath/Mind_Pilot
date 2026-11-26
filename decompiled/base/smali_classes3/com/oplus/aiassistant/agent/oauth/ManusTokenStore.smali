.class public final Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 %2\u00020\u0001:\u0001%B\u0013\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\t2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0019\u0010\u000fR\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001d\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00060 8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/oplus/aiassistant/agent/oauth/ManusTokenState;",
        "loadInitial",
        "()Lcom/oplus/aiassistant/agent/oauth/ManusTokenState;",
        "",
        "currentAccessToken",
        "()Ljava/lang/String;",
        "currentRefreshToken",
        "Lay2;",
        "markAuthorizing",
        "()V",
        "message",
        "setError",
        "(Ljava/lang/String;)V",
        "accessToken",
        "refreshToken",
        "",
        "expiresInSeconds",
        "save",
        "(Ljava/lang/String;Ljava/lang/String;J)V",
        "clear",
        "Landroid/content/SharedPreferences;",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "Luv1;",
        "_state",
        "Luv1;",
        "Lon2;",
        "state",
        "Lon2;",
        "getState",
        "()Lon2;",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore$Companion;

.field private static final KEY_AT:Ljava/lang/String; = "access_token"

.field private static final KEY_EXP:Ljava/lang/String; = "expires_at"

.field private static final KEY_RT:Ljava/lang/String; = "refresh_token"

.field private static final PREFS_NAME:Ljava/lang/String; = "manus_oauth_prefs"


# instance fields
.field private final _state:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final prefs:Landroid/content/SharedPreferences;

.field private final state:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->Companion:Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "manus_oauth_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->prefs:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->loadInitial()Lcom/oplus/aiassistant/agent/oauth/ManusTokenState;

    move-result-object p1

    invoke-static {p1}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->_state:Luv1;

    new-instance v0, Le82;

    invoke-direct {v0, p1}, Le82;-><init>(Luv1;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->state:Lon2;

    return-void
.end method

.method private final loadInitial()Lcom/oplus/aiassistant/agent/oauth/ManusTokenState;
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "access_token"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "expires_at"

    const-wide/16 v2, 0x0

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-lez p0, :cond_1

    new-instance p0, Lcom/oplus/aiassistant/agent/oauth/ManusTokenState$LoggedIn;

    invoke-direct {p0, v0, v1, v2}, Lcom/oplus/aiassistant/agent/oauth/ManusTokenState$LoggedIn;-><init>(Ljava/lang/String;J)V

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/agent/oauth/ManusTokenState$NotLoggedIn;->INSTANCE:Lcom/oplus/aiassistant/agent/oauth/ManusTokenState$NotLoggedIn;

    return-object p0
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->_state:Luv1;

    sget-object v0, Lcom/oplus/aiassistant/agent/oauth/ManusTokenState$NotLoggedIn;->INSTANCE:Lcom/oplus/aiassistant/agent/oauth/ManusTokenState$NotLoggedIn;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    return-void
.end method

.method public final currentAccessToken()Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->_state:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/oauth/ManusTokenState;

    instance-of v0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusTokenState$LoggedIn;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/agent/oauth/ManusTokenState$LoggedIn;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusTokenState$LoggedIn;->getExpiresAt()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusTokenState$LoggedIn;->getAccessToken()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final currentRefreshToken()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->prefs:Landroid/content/SharedPreferences;

    const-string v0, "refresh_token"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getState()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->state:Lon2;

    return-object p0
.end method

.method public final markAuthorizing()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->_state:Luv1;

    sget-object v0, Lcom/oplus/aiassistant/agent/oauth/ManusTokenState$Authorizing;->INSTANCE:Lcom/oplus/aiassistant/agent/oauth/ManusTokenState$Authorizing;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    return-void
.end method

.method public final save(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, p3, v2

    if-gez v4, :cond_0

    move-wide p3, v2

    :cond_0
    const-wide/16 v2, 0x3e8

    mul-long/2addr p3, v2

    add-long/2addr p3, v0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "access_token"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "expires_at"

    invoke-interface {v0, v1, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    if-eqz p2, :cond_1

    const-string v1, "refresh_token"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->_state:Luv1;

    new-instance p2, Lcom/oplus/aiassistant/agent/oauth/ManusTokenState$LoggedIn;

    invoke-direct {p2, p1, p3, p4}, Lcom/oplus/aiassistant/agent/oauth/ManusTokenState$LoggedIn;-><init>(Ljava/lang/String;J)V

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final setError(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->_state:Luv1;

    new-instance v0, Lcom/oplus/aiassistant/agent/oauth/ManusTokenState$Error;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/agent/oauth/ManusTokenState$Error;-><init>(Ljava/lang/String;)V

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
