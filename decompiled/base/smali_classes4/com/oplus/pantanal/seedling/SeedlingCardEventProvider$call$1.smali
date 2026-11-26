.class final Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider$call$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsx0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.pantanal.seedling.SeedlingCardEventProvider$call$1"
    f = "SeedlingCardEventProvider.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $extras:Landroid/os/Bundle;

.field final synthetic $method:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider;Landroid/os/Bundle;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider;",
            "Landroid/os/Bundle;",
            "Ll70<",
            "-",
            "Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider$call$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider$call$1;->$method:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider$call$1;->this$0:Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider;

    iput-object p3, p0, Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider$call$1;->$extras:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll70<",
            "*>;)",
            "Ll70<",
            "Lay2;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider$call$1;

    iget-object v0, p0, Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider$call$1;->$method:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider$call$1;->this$0:Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider$call$1;->$extras:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider$call$1;-><init>(Ljava/lang/String;Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider;Landroid/os/Bundle;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider$call$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm80;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider$call$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider$call$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider$call$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lay2;->xl:Lay2;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider$call$1;->label:I

    if-nez v1, :cond_7

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider$call$1;->$method:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider$call$1;->this$0:Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider$call$1;->$extras:Landroid/os/Bundle;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x4ebb18e1

    if-eq v2, v3, :cond_4

    const v3, -0x1c96fe1d

    if-eq v2, v3, :cond_2

    const v3, 0x13e81043

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "serviceClose"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, p0}, Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider;->access$serviceClose(Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider;Landroid/os/Bundle;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    const-string/jumbo v2, "notifyDisableEntryChange"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v1, p0}, Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider;->access$saveDisableEntry(Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_4
    const-string v2, "cardException"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v1, p0}, Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider;->access$cardException(Lcom/oplus/pantanal/seedling/SeedlingCardEventProvider;Landroid/os/Bundle;)V

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object p1, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "call error, msg: "

    const-string v2, "SeedlingCardEventProvider"

    invoke-static {v1, p0, p1, v2}, Laz1;->qy(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/pantanal/seedling/util/Logger;Ljava/lang/String;)V

    :cond_6
    return-object v0

    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
