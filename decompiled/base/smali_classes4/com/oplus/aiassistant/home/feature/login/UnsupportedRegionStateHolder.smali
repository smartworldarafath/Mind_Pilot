.class public final Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\n\u0010\u0014J\r\u0010\u0015\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0015\u0010\u0003R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/account/ILoginManager;",
        "loginManager",
        "",
        "getCurrentAccountKey",
        "(Lcom/oplus/aiassistant/account/ILoginManager;)Ljava/lang/String;",
        "",
        "shouldUseGuestRouting",
        "(Lcom/oplus/aiassistant/account/ILoginManager;)Z",
        "accountKey",
        "Lay2;",
        "markUnsupported",
        "(Ljava/lang/String;)V",
        "continueAsGuest",
        "currentAccountKey",
        "clearIfAccountChanged",
        "isUnsupportedAccount",
        "(Ljava/lang/String;)Z",
        "clear",
        "unsupportedAccountKey",
        "Ljava/lang/String;",
        "guestRoutingAccountKey",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;

.field private static volatile guestRoutingAccountKey:Ljava/lang/String;

.field private static volatile unsupportedAccountKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->INSTANCE:Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->unsupportedAccountKey:Ljava/lang/String;

    sput-object p0, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->guestRoutingAccountKey:Ljava/lang/String;

    return-void
.end method

.method public final clearIfAccountChanged(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->unsupportedAccountKey:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->unsupportedAccountKey:Ljava/lang/String;

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->clear()V

    return-void
.end method

.method public final continueAsGuest(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sput-object p1, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->unsupportedAccountKey:Ljava/lang/String;

    sput-object p1, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->guestRoutingAccountKey:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public final getCurrentAccountKey(Lcom/oplus/aiassistant/account/ILoginManager;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/oplus/aiassistant/account/ILoginManager;->getSsoId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/oplus/aiassistant/account/ILoginManager;->getAccountRegion()Ljava/lang/String;

    move-result-object p1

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

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "getCurrentAccountKey "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UnsupportedRegionStateHolder"

    invoke-virtual {p1, v1, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final isUnsupportedAccount(Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->unsupportedAccountKey:Ljava/lang/String;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final markUnsupported(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sput-object p1, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->unsupportedAccountKey:Ljava/lang/String;

    sget-object p0, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->guestRoutingAccountKey:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->guestRoutingAccountKey:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public final shouldUseGuestRouting(Lcom/oplus/aiassistant/account/ILoginManager;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->getCurrentAccountKey(Lcom/oplus/aiassistant/account/ILoginManager;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->shouldUseGuestRouting(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final shouldUseGuestRouting(Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/home/feature/login/UnsupportedRegionStateHolder;->guestRoutingAccountKey:Ljava/lang/String;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
