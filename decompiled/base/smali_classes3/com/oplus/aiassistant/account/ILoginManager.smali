.class public interface abstract Lcom/oplus/aiassistant/account/ILoginManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/ILoginManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \'2\u00020\u0001:\u0001\'J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J!\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u000f\u0010\r\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u00020\u00022\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0014\u001a\u00020\u00022\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0016\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0017J+\u0010\u0014\u001a\u00020\u00022\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0016\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0014\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u001b\u0010\u0011J\u000f\u0010\u001c\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u001c\u0010\u0011J\u0011\u0010\u001d\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0004\u0008\u001d\u0010\u0011J\u0011\u0010\u001e\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0004\u0008\u001e\u0010\u0011J\u000f\u0010 \u001a\u00020\u001fH&\u00a2\u0006\u0004\u0008 \u0010!J\u0011\u0010\"\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0004\u0008\"\u0010\u0011R\u001a\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u001f0#8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%\u00a8\u0006(\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/ILoginManager;",
        "",
        "Lay2;",
        "init",
        "()V",
        "bootstrapIdentity",
        "",
        "useCache",
        "Lcom/oplus/aiassistant/account/IGetUserInfoCallback;",
        "getUserInfoCallback",
        "getSignInAccount",
        "(ZLcom/oplus/aiassistant/account/IGetUserInfoCallback;)V",
        "jumpToUserCenter",
        "isLogin",
        "()Z",
        "",
        "getAccountRegion",
        "()Ljava/lang/String;",
        "Lcom/oplus/aiassistant/account/ILoginListener;",
        "loginListener",
        "login",
        "(Lcom/oplus/aiassistant/account/ILoginListener;)V",
        "isShowPage",
        "(Lcom/oplus/aiassistant/account/ILoginListener;Z)V",
        "Landroid/content/Context;",
        "context",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/account/ILoginListener;Z)V",
        "getToken",
        "getSsoId",
        "getAccountDeviceId",
        "getBrand",
        "Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;",
        "getIdentitySnapshot",
        "()Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;",
        "getUserTokenFromMsp",
        "Lon2;",
        "getIdentityState",
        "()Lon2;",
        "identityState",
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
.field public static final Companion:Lcom/oplus/aiassistant/account/ILoginManager$Companion;

.field public static final EVENT_LOGIN_STATUS:Ljava/lang/String; = "event_login_status"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/account/ILoginManager$Companion;->$$INSTANCE:Lcom/oplus/aiassistant/account/ILoginManager$Companion;

    sput-object v0, Lcom/oplus/aiassistant/account/ILoginManager;->Companion:Lcom/oplus/aiassistant/account/ILoginManager$Companion;

    return-void
.end method


# virtual methods
.method public abstract bootstrapIdentity()V
.end method

.method public abstract getAccountDeviceId()Ljava/lang/String;
.end method

.method public abstract getAccountRegion()Ljava/lang/String;
.end method

.method public abstract getBrand()Ljava/lang/String;
.end method

.method public abstract getIdentitySnapshot()Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;
.end method

.method public abstract getIdentityState()Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation
.end method

.method public abstract getSignInAccount(ZLcom/oplus/aiassistant/account/IGetUserInfoCallback;)V
.end method

.method public abstract getSsoId()Ljava/lang/String;
.end method

.method public abstract getToken()Ljava/lang/String;
.end method

.method public abstract getUserTokenFromMsp()Ljava/lang/String;
.end method

.method public abstract init()V
.end method

.method public abstract isLogin()Z
.end method

.method public abstract jumpToUserCenter()V
.end method

.method public abstract login(Landroid/content/Context;Lcom/oplus/aiassistant/account/ILoginListener;Z)V
.end method

.method public abstract login(Lcom/oplus/aiassistant/account/ILoginListener;)V
.end method

.method public abstract login(Lcom/oplus/aiassistant/account/ILoginListener;Z)V
.end method
