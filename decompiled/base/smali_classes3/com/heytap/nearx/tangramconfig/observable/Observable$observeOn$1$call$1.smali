.class final Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1;->call(Lex0;)V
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u00002\u0006\u0010\u0001\u001a\u00028\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "T",
        "it",
        "Lay2;",
        "invoke",
        "(Ljava/lang/Object;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $scheduler:Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

.field final synthetic $subscriber:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/heytap/nearx/tangramconfig/observable/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/tangramconfig/observable/Observable<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/heytap/nearx/tangramconfig/observable/Observable;Lcom/heytap/nearx/tangramconfig/observable/Scheduler;Lex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/tangramconfig/observable/Observable<",
            "TT;>;",
            "Lcom/heytap/nearx/tangramconfig/observable/Scheduler;",
            "Lex0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1;->this$0:Lcom/heytap/nearx/tangramconfig/observable/Observable;

    iput-object p2, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1;->$scheduler:Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

    iput-object p3, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1;->$subscriber:Lex0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lex0;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/heytap/nearx/tangramconfig/observable/Observable;->Companion:Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;

    invoke-static {v0, p0, p1}, Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;->access$safeInvoke(Lcom/heytap/nearx/tangramconfig/observable/Observable$Companion;Lex0;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic xl(Lex0;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1;->invoke$lambda$0(Lex0;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1;->invoke(Ljava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1;->this$0:Lcom/heytap/nearx/tangramconfig/observable/Observable;

    invoke-static {v0}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->access$getProductId$p(Lcom/heytap/nearx/tangramconfig/observable/Observable;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1;->this$0:Lcom/heytap/nearx/tangramconfig/observable/Observable;

    invoke-static {v1}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->access$getConfigCode$p(Lcom/heytap/nearx/tangramconfig/observable/Observable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/heytap/nearx/tangramconfig/util/UtilsKt;->buildThreadName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1;->$subscriber:Lex0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1$runnable$1;

    invoke-direct {v3, v0, v1, p1, v2}, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1$runnable$1;-><init>(Ljava/lang/String;Lex0;Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/heytap/nearx/tangramconfig/observable/xl;

    invoke-direct {v3, v2}, Lcom/heytap/nearx/tangramconfig/observable/xl;-><init>(I)V

    iput-object v1, v3, Lcom/heytap/nearx/tangramconfig/observable/xl;->el:Lex0;

    iput-object p1, v3, Lcom/heytap/nearx/tangramconfig/observable/xl;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_0
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1;->$scheduler:Lcom/heytap/nearx/tangramconfig/observable/Scheduler;

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->createWorker()Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Worker;

    move-result-object p0

    invoke-interface {p0, v3}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Worker;->schedule(Ljava/lang/Runnable;)V

    return-void
.end method
