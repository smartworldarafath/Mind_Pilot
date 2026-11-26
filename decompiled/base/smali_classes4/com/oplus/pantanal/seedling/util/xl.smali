.class public final synthetic Lcom/oplus/pantanal/seedling/util/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic mt:Lex0;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/pantanal/seedling/util/xl;->mt:Lex0;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/util/xl;->el:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/oplus/pantanal/seedling/util/ExtsKt$runOnThread$1$1;

    invoke-direct {v1, v0, p0}, Lcom/oplus/pantanal/seedling/util/ExtsKt$runOnThread$1$1;-><init>(Lex0;Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v1}, Lcx0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    const-string v1, "_ERR"

    const-string v2, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "run action has error:"

    invoke-static {v2, p0, v0, v1}, Laz1;->qy(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/pantanal/seedling/util/Logger;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
