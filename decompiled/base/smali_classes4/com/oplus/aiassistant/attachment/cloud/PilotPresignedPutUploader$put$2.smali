.class final Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;->put(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lex0;Ll70;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lm80;",
        "",
        "<anonymous>",
        "(Lm80;)I"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.aiassistant.attachment.cloud.PilotPresignedPutUploader$put$2"
    f = "PilotPresignedPutUploader.kt"
    l = {
        0x77
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $attachmentId:Ljava/lang/String;

.field final synthetic $contentType:Ljava/lang/String;

.field final synthetic $file:Ljava/io/File;

.field final synthetic $onByteProgress:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $uploadUrl:Ljava/lang/String;

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lex0;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lex0;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->$contentType:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->$file:Ljava/io/File;

    iput-object p3, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->$uploadUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->$attachmentId:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->$onByteProgress:Lex0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 7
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

    new-instance v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->$contentType:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->$file:Ljava/io/File;

    iget-object v3, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->$uploadUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->$attachmentId:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->$onByteProgress:Lex0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lex0;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lm80;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;

    iget-object v1, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lokhttp3/Request;

    iget-object v1, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2$body$1;

    iget-object v0, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lokhttp3/MediaType;

    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-interface {v1}, Lm80;->getCoroutineContext()Lb80;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/xl;->el(Lb80;)V

    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    iget-object v3, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->$contentType:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    if-nez v3, :cond_4

    :cond_3
    const-string v3, "application/octet-stream"

    :cond_4
    invoke-virtual {v1, v3}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v8

    iget-object v1, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->$file:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v9, 0x1

    cmp-long v1, v6, v9

    if-gez v1, :cond_5

    move-wide v10, v9

    goto :goto_1

    :cond_5
    move-wide v10, v6

    :goto_1
    new-instance v6, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2$body$1;

    iget-object v7, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->$file:Ljava/io/File;

    iget-object v9, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->$onByteProgress:Lex0;

    invoke-direct/range {v6 .. v11}, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2$body$1;-><init>(Ljava/io/File;Lokhttp3/MediaType;Lex0;J)V

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v3, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->$uploadUrl:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1, v6}, Lokhttp3/Request$Builder;->put(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v1

    const-string v3, "Content-Type"

    invoke-virtual {v8}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    sget-object v3, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy;->INSTANCE:Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy;

    iget-object v6, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->$file:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy;->compute(J)Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;

    move-result-object v3

    iget-object v6, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->$attachmentId:Ljava/lang/String;

    if-eqz v6, :cond_6

    const-string v7, " id="

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_6
    move-object v6, v5

    :goto_2
    if-nez v6, :cond_7

    const-string v6, ""

    :cond_7
    sget-object v7, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->getSizeBytes()J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->getMbBuckets()J

    move-result-wide v12

    invoke-virtual {v3}, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->getTransferTimeoutSec()J

    move-result-wide v14

    invoke-virtual {v3}, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->getCallTimeoutSec()J

    move-result-wide v4

    move-object/from16 v16, v2

    invoke-virtual {v3}, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->getCappedByMax()Z

    move-result v2

    move-object/from16 p1, v1

    invoke-virtual {v3}, Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;->getRaisedByMin()Z

    move-result v1

    move-object/from16 v17, v3

    const-string v3, "PUT timeout computed"

    move-wide/from16 v18, v10

    const-string v10, " sizeBytes="

    invoke-static {v8, v9, v3, v6, v10}, Lct0;->qy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " mb="

    const-string v8, " transferSec="

    invoke-static {v12, v13, v6, v8, v3}, Lbw2;->er(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " callSec="

    const-string v8, " min=60 max=300 cappedByMax="

    invoke-static {v4, v5, v6, v8, v3}, Lbw2;->er(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " raisedByMin="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PilotPresignedPutUploader"

    invoke-virtual {v7, v2, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;->INSTANCE:Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;

    iget-object v2, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->$attachmentId:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->L$5:Ljava/lang/Object;

    move-wide/from16 v10, v18

    iput-wide v10, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->J$0:J

    const/4 v3, 0x1

    iput v3, v0, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader$put$2;->label:I

    move-object/from16 v3, p1

    move-object/from16 v4, v17

    invoke-static {v1, v3, v4, v2, v0}, Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;->access$executeCancellable(Lcom/oplus/aiassistant/attachment/cloud/PilotPresignedPutUploader;Lokhttp3/Request;Lcom/oplus/aiassistant/attachment/cloud/PutUploadTimeoutPolicy$PutTimeout;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v16

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_8
    return-object v0
.end method
