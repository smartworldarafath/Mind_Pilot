.class public final Lcom/accountservice/m$x;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/accountservice/m;->switchEnv(ILjava/lang/Boolean;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lex0;"
    }
.end annotation


# instance fields
.field public final synthetic $env:I

.field public final synthetic $isOpOverSea:Ljava/lang/Boolean;

.field public final synthetic $response:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;ILjava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/accountservice/m$x;->$response:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput p2, p0, Lcom/accountservice/m$x;->$env:I

    iput-object p3, p0, Lcom/accountservice/m$x;->$isOpOverSea:Ljava/lang/Boolean;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    invoke-virtual {p0, p1}, Lcom/accountservice/m$x;->invoke(Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/accountservice/m$x;->$response:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget v1, p0, Lcom/accountservice/m$x;->$env:I

    iget-object p0, p0, Lcom/accountservice/m$x;->$isOpOverSea:Ljava/lang/Boolean;

    invoke-interface {p1, v1, p0}, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;->switchEnv(ILjava/lang/Boolean;)Z

    move-result p0

    iput-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method
