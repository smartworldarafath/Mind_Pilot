.class public interface abstract Lcom/oplus/aiassistant/common/account/AccountSettingsPort;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/account/AccountSettingsPort;",
        "",
        "Lcom/oplus/aiassistant/common/account/AccountSettingsState;",
        "getAccountState",
        "()Lcom/oplus/aiassistant/common/account/AccountSettingsState;",
        "Lht0;",
        "accountStateFlow",
        "()Lht0;",
        "",
        "isLoggedIn",
        "()Z",
        "Lay2;",
        "openUserCenter",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "requestLogin",
        "(Landroid/app/Activity;)V",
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


# virtual methods
.method public abstract accountStateFlow()Lht0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lht0;"
        }
    .end annotation
.end method

.method public abstract getAccountState()Lcom/oplus/aiassistant/common/account/AccountSettingsState;
.end method

.method public abstract isLoggedIn()Z
.end method

.method public abstract openUserCenter()V
.end method

.method public abstract requestLogin(Landroid/app/Activity;)V
.end method
