.class public final Lcom/oplus/claw/sdk/v2/client/trace/SdkClientTracePayloads;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/client/trace/SdkClientTracePayloads;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/claw/sdk/v2/dto/RunRequest;",
        "request",
        "Ltb1;",
        "runRequest",
        "(Lcom/oplus/claw/sdk/v2/dto/RunRequest;)Ltb1;",
        "element",
        "redact",
        "(Ltb1;)Ltb1;",
        "sdk-client_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientTracePayloads;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientTracePayloads;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientTracePayloads;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientTracePayloads;->INSTANCE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientTracePayloads;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final redact(Ltb1;)Ltb1;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientTracePayloadsKt;->access$redactPayload(Ltb1;)Ltb1;

    move-result-object p0

    return-object p0
.end method

.method public final runRequest(Lcom/oplus/claw/sdk/v2/dto/RunRequest;)Ltb1;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lql0;->xl:Lac1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->Companion:Lcom/oplus/claw/sdk/v2/dto/RunRequest$Companion;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/RunRequest$Companion;->serializer()Lqh1;

    move-result-object v0

    check-cast v0, Lfh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lnc1;

    new-instance v3, Lyd;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lyd;-><init>(I)V

    iput-object v1, v3, Lyd;->el:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, 0x1

    invoke-direct {v2, p0, v3, v4}, Lnc1;-><init>(Lgb1;Lex0;I)V

    invoke-virtual {v2, v0, p1}, Lnc1;->encodeSerializableValue(Lfh2;Ljava/lang/Object;)V

    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    check-cast p0, Ltb1;

    invoke-static {p0}, Lub1;->xd(Ltb1;)Lhc1;

    move-result-object p0

    invoke-static {}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientTracePayloadsKt;->access$getRUN_REQUEST_FIELDS$p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltb1;

    if-eqz v3, :cond_1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v4, p1

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/collections/xl;->ui(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lhc1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lhc1;->mt:Ljava/util/Map;

    invoke-static {p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientTracePayloadsKt;->access$redactPayload(Ltb1;)Ltb1;

    move-result-object p0

    return-object p0

    :cond_3
    const-string/jumbo p0, "result"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw p1
.end method
