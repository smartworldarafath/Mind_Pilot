.class public Lcom/heytap/usercenter/accountsdk/agent/AccountAgentV70300Adapter;
.super Lcom/heytap/usercenter/accountsdk/c;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lcom/platform/usercenter/basic/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AccountAgentV70300Adapter"


# instance fields
.field private final mAgent:Lcom/heytap/usercenter/accountsdk/agent/IAccountDelegate;

.field private final mAgentEu:Lcom/heytap/usercenter/accountsdk/agent/IAccountDelegate;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/heytap/usercenter/accountsdk/c;-><init>()V

    new-instance v0, Lcom/heytap/usercenter/accountsdk/agent/AccountAgentV70300;

    invoke-direct {v0}, Lcom/heytap/usercenter/accountsdk/agent/AccountAgentV70300;-><init>()V

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/agent/AccountAgentV70300Adapter;->mAgent:Lcom/heytap/usercenter/accountsdk/agent/IAccountDelegate;

    new-instance v0, Lcom/heytap/usercenter/accountsdk/agent/AccountAgentEuV70300;

    invoke-direct {v0}, Lcom/heytap/usercenter/accountsdk/agent/AccountAgentEuV70300;-><init>()V

    iput-object v0, p0, Lcom/heytap/usercenter/accountsdk/agent/AccountAgentV70300Adapter;->mAgentEu:Lcom/heytap/usercenter/accountsdk/agent/IAccountDelegate;

    return-void
.end method


# virtual methods
.method public constructByCursor(Landroid/database/Cursor;)Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "do not operator"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public ipcEntity(Ljava/lang/String;)Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/heytap/usercenter/accountsdk/agent/AccountAgentV70300Adapter;->mAgent:Lcom/heytap/usercenter/accountsdk/agent/IAccountDelegate;

    invoke-interface {v0, p1}, Lcom/heytap/usercenter/accountsdk/agent/IAccountDelegate;->ipcEntity(Ljava/lang/String;)Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/agent/AccountAgentV70300Adapter;->mAgentEu:Lcom/heytap/usercenter/accountsdk/agent/IAccountDelegate;

    invoke-interface {p0, p1}, Lcom/heytap/usercenter/accountsdk/agent/IAccountDelegate;->ipcEntity(Ljava/lang/String;)Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;

    move-result-object p0

    return-object p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    const-string p0, "AccountAgentV70300Adapter"

    return-object p0
.end method

.method public queryAccountCondition()Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "do not operator"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public queryProjection()[Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "do not operator"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
