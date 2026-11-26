.class final Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$waitForItemInit$2$timeoutRunnable$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->waitForItemInit(Ljava/lang/String;Ll70;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field final synthetic $continuation:Lky;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky;"
        }
    .end annotation
.end field

.field final synthetic $modelName:Ljava/lang/String;

.field final synthetic this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;Lky;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;",
            "Ljava/lang/String;",
            "Lky;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$waitForItemInit$2$timeoutRunnable$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$waitForItemInit$2$timeoutRunnable$1;->$modelName:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$waitForItemInit$2$timeoutRunnable$1;->$continuation:Lky;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$waitForItemInit$2$timeoutRunnable$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$getItemInitContinuations$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$waitForItemInit$2$timeoutRunnable$1;->$modelName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$waitForItemInit$2$timeoutRunnable$1;->$continuation:Lky;

    sget-object v1, Lay2;->xl:Lay2;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ll70;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$waitForItemInit$2$timeoutRunnable$1;->this$0:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$getItemInitContinuations$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$waitForItemInit$2$timeoutRunnable$1;->$modelName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$waitForItemInit$2$timeoutRunnable$1;->$modelName:Ljava/lang/String;

    const-string/jumbo v1, "waitForItemInit timeout for model: "

    const-string v2, ", auto-resuming"

    const-string v3, "AiChatMultiAnswerHolder"

    invoke-static {v1, p0, v2, v0, v3}, Lct0;->dx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
