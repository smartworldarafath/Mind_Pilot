.class public Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private isOverseaOP:Z
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private ticket:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private userCountry:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;->ticket:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;->userCountry:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getTicket()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;->ticket:Ljava/lang/String;

    return-object p0
.end method

.method public getUserCountry()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;->userCountry:Ljava/lang/String;

    return-object p0
.end method

.method public isOverseaOP()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;->isOverseaOP:Z

    return p0
.end method

.method public setAccountBranchIsOp(Z)V
    .locals 0
    .param p1    # Z
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-boolean p1, p0, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;->isOverseaOP:Z

    return-void
.end method

.method public setTicket(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/ticket/api/bean/AcTicketResponse;->ticket:Ljava/lang/String;

    return-void
.end method
