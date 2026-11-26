.class final Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$createAsrEventListener$1$onConnectSucceed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# annotations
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
        "Lay2;",
        "<anonymous>",
        "(Lm80;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Lva0;
    c = "com.oplus.voiceasr.framework.ability.voice.asr.AudioRecordAsrClient$createAsrEventListener$1$onConnectSucceed$1"
    f = "AudioRecordAsrClient.kt"
    l = {
        0xf0,
        0xf3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;


# direct methods
.method public constructor <init>(Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;Ll70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;",
            "Ll70<",
            "-",
            "Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$createAsrEventListener$1$onConnectSucceed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$createAsrEventListener$1$onConnectSucceed$1;->this$0:Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILl70;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll70;)Ll70;
    .locals 0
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

    new-instance p1, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$createAsrEventListener$1$onConnectSucceed$1;

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$createAsrEventListener$1$onConnectSucceed$1;->this$0:Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;

    invoke-direct {p1, p0, p2}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$createAsrEventListener$1$onConnectSucceed$1;-><init>(Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;Ll70;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lm80;

    check-cast p2, Ll70;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$createAsrEventListener$1$onConnectSucceed$1;->invoke(Lm80;Ll70;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$createAsrEventListener$1$onConnectSucceed$1;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    check-cast p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$createAsrEventListener$1$onConnectSucceed$1;

    sget-object p1, Lay2;->xl:Lay2;

    invoke-virtual {p0, p1}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$createAsrEventListener$1$onConnectSucceed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$createAsrEventListener$1$onConnectSucceed$1;->label:I

    const-wide/16 v2, 0x12c

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$createAsrEventListener$1$onConnectSucceed$1;->this$0:Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;

    iget-object p1, p1, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->vu:Lb4;

    iget-object p1, p1, Lb4;->el:Ljava/lang/Object;

    check-cast p1, Ljj;

    invoke-virtual {p1}, Ljj;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$createAsrEventListener$1$onConnectSucceed$1;->this$0:Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;

    iget-object p1, p1, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->lh:Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->el()V

    :cond_3
    iput v5, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$createAsrEventListener$1$onConnectSucceed$1;->label:I

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$createAsrEventListener$1$onConnectSucceed$1;->this$0:Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;

    invoke-static {p1}, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->xl(Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;)V

    iput v4, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$createAsrEventListener$1$onConnectSucceed$1;->label:I

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/AudioRecordAsrClient$createAsrEventListener$1$onConnectSucceed$1;->this$0:Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/asr/vu;->lh:Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/oplus/voiceasr/framework/ability/voice/asr/lh;->eu()V

    :cond_6
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method
