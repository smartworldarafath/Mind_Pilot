.class final Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->parseDocument(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;",
        "<anonymous>",
        "(Lm80;)Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.attachment.cloud.PilotAttachmentApiClient$parseDocument$2"
    f = "PilotAttachmentApiClient.kt"
    l = {
        0x99
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $fileKey:Ljava/lang/String;

.field final synthetic $fileName:Ljava/lang/String;

.field final synthetic $localFileSizeBytes:J

.field final synthetic $mimeType:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;Ljava/lang/String;JLl70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;",
            "Ljava/lang/String;",
            "J",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;->$mimeType:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;->$fileName:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;->this$0:Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;

    iput-object p4, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;->$fileKey:Ljava/lang/String;

    iput-wide p5, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;->$localFileSizeBytes:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 8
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

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;->$mimeType:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;->$fileName:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;->this$0:Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;

    iget-object v4, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;->$fileKey:Ljava/lang/String;

    iget-wide v5, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;->$localFileSizeBytes:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;Ljava/lang/String;JLl70;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;->$mimeType:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;->$fileName:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/oplus/aiassistant/attachment/cloud/AttachmentCloudDtosKt;->resolveParseMode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;->this$0:Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;

    invoke-static {v1}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->access$getGson$p(Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;)Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v4, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentRequest;

    iget-object v5, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;->$fileKey:Ljava/lang/String;

    invoke-direct {v4, v5, p1, v3}, Lcom/oplus/aiassistant/attachment/cloud/ParseDocumentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;->this$0:Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;

    invoke-static {v1}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->access$getTag$p(Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;)Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;->this$0:Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient$parseDocument$2;->label:I

    invoke-static {v1, p1, p0}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;->access$parseDocumentFromNetwork(Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
