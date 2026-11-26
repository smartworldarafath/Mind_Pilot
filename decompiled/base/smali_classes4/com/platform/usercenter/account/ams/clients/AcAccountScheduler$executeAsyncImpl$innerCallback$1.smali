.class public final Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler$executeAsyncImpl$innerCallback$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/platform/usercenter/account/ams/apis/AcCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->executeAsyncImpl(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/apis/AcCallback;Lex0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/platform/usercenter/account/ams/apis/AcCallback<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/platform/usercenter/account/ams/clients/AcAccountScheduler$executeAsyncImpl$innerCallback$1",
        "Lcom/platform/usercenter/account/ams/apis/AcCallback;",
        "",
        "response",
        "Lay2;",
        "call",
        "(Ljava/lang/Object;)V",
        "account-sdk-service-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $methodId:Ljava/lang/String;

.field final synthetic $traceId:Ljava/lang/String;

.field final synthetic this$0:Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;


# direct methods
.method public constructor <init>(Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler$executeAsyncImpl$innerCallback$1;->this$0:Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;

    iput-object p2, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler$executeAsyncImpl$innerCallback$1;->$traceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler$executeAsyncImpl$innerCallback$1;->$methodId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler$executeAsyncImpl$innerCallback$1;->this$0:Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;

    iget-object v1, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler$executeAsyncImpl$innerCallback$1;->$traceId:Ljava/lang/String;

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler$executeAsyncImpl$innerCallback$1;->$methodId:Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;->access$requestFinish(Lcom/platform/usercenter/account/ams/clients/AcAccountScheduler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
