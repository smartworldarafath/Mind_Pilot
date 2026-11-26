.class public Lcom/platform/usercenter/account/ams/ipc/AcAuthLoginRequestBean;
.super Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public loginRequest:Lcom/platform/usercenter/account/ams/bean/AcLoginParam;

.field public requestApiName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/bean/AcLoginParam;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/platform/usercenter/account/ams/bean/AcLoginParam;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 8
    invoke-direct/range {p0 .. p6}, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 9
    iput-object p7, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthLoginRequestBean;->loginRequest:Lcom/platform/usercenter/account/ams/bean/AcLoginParam;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/bean/AcLoginParam;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/platform/usercenter/account/ams/bean/AcLoginParam;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct/range {p0 .. p6}, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    iput-object p8, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthLoginRequestBean;->loginRequest:Lcom/platform/usercenter/account/ams/bean/AcLoginParam;

    iput-object p7, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthLoginRequestBean;->requestApiName:Ljava/lang/String;

    return-void
.end method
