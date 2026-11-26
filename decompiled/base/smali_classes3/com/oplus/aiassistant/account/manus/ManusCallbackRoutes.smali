.class public final Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;",
        "",
        "oauth",
        "",
        "account",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getOauth",
        "()Ljava/lang/String;",
        "getAccount",
        "Companion",
        "account_release"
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
.field public static final ACCOUNT_RETURN_URI:Ljava/lang/String; = "https://bot-pubstatic-sgp.heytapimage.com/pilot/manus/account/return"

.field public static final Companion:Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes$Companion;

.field public static final OAUTH_REDIRECT_URI:Ljava/lang/String; = "https://bot-pubstatic-sgp.heytapimage.com/pilot/manus/oauth/callback"


# instance fields
.field private final account:Ljava/lang/String;

.field private final oauth:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;->Companion:Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 116
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;-><init>(Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;->oauth:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;->account:Ljava/lang/String;

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    const-string v1, "Failed requirement."

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string v3, "https"

    invoke-static {p2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {v2}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-virtual {v2}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-virtual {v2}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    move-result p2

    const/4 v2, -0x1

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lxl;->ix(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;->oauth:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;->account:Ljava/lang/String;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-static {v1}, Lxl;->ix(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILrb0;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 117
    const-string p1, "https://bot-pubstatic-sgp.heytapimage.com/pilot/manus/oauth/callback"

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 118
    const-string p2, "https://bot-pubstatic-sgp.heytapimage.com/pilot/manus/account/return"

    .line 119
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAccount()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;->account:Ljava/lang/String;

    return-object p0
.end method

.method public final getOauth()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;->oauth:Ljava/lang/String;

    return-object p0
.end method
