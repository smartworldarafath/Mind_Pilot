.class final Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$14$1$getRefusedText$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1;->emit(Lcom/oplus/aiassistant/home/data/remote/model/response/SSEEventResponse;Ll70;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$14$1$getRefusedText$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$14$1$getRefusedText$1;->invoke(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(I)Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1$1$14$1$getRefusedText$1;->this$0:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getRefusedTextForAuditState(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
