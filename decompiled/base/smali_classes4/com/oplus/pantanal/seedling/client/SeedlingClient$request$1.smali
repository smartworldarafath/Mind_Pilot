.class final Lcom/oplus/pantanal/seedling/client/SeedlingClient$request$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/client/of;",
        "Lay2;",
        "invoke",
        "(Lcom/oplus/pantanal/seedling/client/of;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $requestData:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/pantanal/seedling/client/SeedlingClient$request$1;->$requestData:[B

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 60
    check-cast p1, Lcom/oplus/pantanal/seedling/client/of;

    invoke-virtual {p0, p1}, Lcom/oplus/pantanal/seedling/client/SeedlingClient$request$1;->invoke(Lcom/oplus/pantanal/seedling/client/of;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Lcom/oplus/pantanal/seedling/client/of;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    iget-object v1, p0, Lcom/oplus/pantanal/seedling/client/SeedlingClient$request$1;->$requestData:[B

    array-length v1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CardExecutor: request,data:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;->INSTANCE:Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;

    const-class v1, Lcom/oplus/pantanal/seedling/convertor/ByteArrayToCardEventConvertor;

    invoke-virtual {v0, v1}, Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;->get(Ljava/lang/Class;)Lcom/oplus/pantanal/seedling/convertor/IConvertor;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/client/SeedlingClient$request$1;->$requestData:[B

    invoke-interface {v0, p0}, Lcom/oplus/pantanal/seedling/convertor/IConvertor;->to(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf2;

    iget-object v0, p0, Ltf2;->xl:Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    iget-object v1, p1, Lcom/oplus/pantanal/seedling/client/of;->of:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->setClientName$seedling_support_liteRelease(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/oplus/pantanal/seedling/client/of;->lh:Lcom/oplus/pantanal/seedling/event/xl;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/oplus/pantanal/seedling/client/of;->xl:Landroid/content/Context;

    invoke-virtual {v0, p1, p0}, Lcom/oplus/pantanal/seedling/event/xl;->of(Landroid/content/Context;Ltf2;)V

    :cond_0
    return-void
.end method
