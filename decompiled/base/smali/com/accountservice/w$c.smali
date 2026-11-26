.class public final Lcom/accountservice/w$c;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/accountservice/w;->getAccountToken()Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;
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
.field public final synthetic this$0:Lcom/accountservice/w;


# direct methods
.method public constructor <init>(Lcom/accountservice/w;)V
    .locals 0

    iput-object p1, p0, Lcom/accountservice/w$c;->this$0:Lcom/accountservice/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lcom/platform/usercenter/common/util/Submitter;

    invoke-virtual {p0, p1}, Lcom/accountservice/w$c;->invoke(Lcom/platform/usercenter/common/util/Submitter;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Lcom/platform/usercenter/common/util/Submitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/common/util/Submitter<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/accountservice/w$c;->this$0:Lcom/accountservice/w;

    new-instance v0, Lcom/accountservice/w$c$a;

    invoke-direct {v0, p1}, Lcom/accountservice/w$c$a;-><init>(Lcom/platform/usercenter/common/util/Submitter;)V

    invoke-virtual {p0, v0}, Lcom/accountservice/w;->getAccountTokenAsync(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    return-void
.end method
