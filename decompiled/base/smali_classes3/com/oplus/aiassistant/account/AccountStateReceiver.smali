.class public final Lcom/oplus/aiassistant/account/AccountStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/AccountStateReceiver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/AccountStateReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "Lay2;",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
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
.field private static final ACCOUNT_LOGIN:Ljava/lang/String; = "oppo.intent.action.usercenter.ACCOUNT_LOGIN"

.field private static final ACCOUNT_LOGOUT:Ljava/lang/String; = "oppo.intent.action.usercenter.ACCOUNT_LOGOUT"

.field public static final Companion:Lcom/oplus/aiassistant/account/AccountStateReceiver$Companion;

.field private static final TAG:Ljava/lang/String; = "AccountStateReceiver"

.field private static final USERINFO_CHANGED:Ljava/lang/String; = "com.usercenter.action.broadcast.USERINFO_CHANGED"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/account/AccountStateReceiver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/AccountStateReceiver$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/account/AccountStateReceiver;->Companion:Lcom/oplus/aiassistant/account/AccountStateReceiver$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "onReceive: action="

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "AccountStateReceiver"

    invoke-virtual {p1, v0, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v1, -0x4bbe852a

    if-eq p2, v1, :cond_5

    const v1, -0x2bbbd383

    if-eq p2, v1, :cond_3

    const p1, 0x3384e052

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "com.usercenter.action.broadcast.USERINFO_CHANGED"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->setUserInfoChanged()V

    return-void

    :cond_3
    const-string p2, "oppo.intent.action.usercenter.ACCOUNT_LOGIN"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->Companion:Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;->getInstance()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->shouldIgnoreAccountLoginBroadcast()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "ignore ACCOUNT_LOGIN during interactive login"

    invoke-virtual {p1, v0, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->setRequireLoggedIn()V

    return-void

    :cond_5
    const-string p1, "oppo.intent.action.usercenter.ACCOUNT_LOGOUT"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->Companion:Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;->getInstance()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->onLogout()V

    sget-object p0, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->setAccountLoggedOutByBroadcast()V

    :cond_7
    :goto_0
    return-void
.end method
