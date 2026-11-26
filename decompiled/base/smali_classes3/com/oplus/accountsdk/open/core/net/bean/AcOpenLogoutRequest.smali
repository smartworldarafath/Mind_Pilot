.class public Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLogoutRequest;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public checkType:I

.field public needValidateTicket:Z

.field public sceneId:Ljava/lang/String;

.field public secondaryToken:Ljava/lang/String;

.field public ticket:Ljava/lang/String;

.field public verificationId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLogoutRequest;->ticket:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLogoutRequest;->sceneId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLogoutRequest;->verificationId:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLogoutRequest;->secondaryToken:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLogoutRequest;->needValidateTicket:Z

    iput p6, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenLogoutRequest;->checkType:I

    return-void
.end method
