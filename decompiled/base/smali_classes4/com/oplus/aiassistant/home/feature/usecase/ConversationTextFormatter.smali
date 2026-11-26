.class public final Lcom/oplus/aiassistant/home/feature/usecase/ConversationTextFormatter;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0016\u0010\u000c\u001a\u00020\u00052\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0007H\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/usecase/ConversationTextFormatter;",
        "",
        "<init>",
        "()V",
        "build",
        "",
        "messages",
        "",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "formatQuery",
        "message",
        "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;",
        "formatAnswers",
        "responses",
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;",
        "aiAssistantHome_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/feature/usecase/ConversationTextFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/feature/usecase/ConversationTextFormatter;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/feature/usecase/ConversationTextFormatter;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/usecase/ConversationTextFormatter;->INSTANCE:Lcom/oplus/aiassistant/home/feature/usecase/ConversationTextFormatter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final formatAnswers(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getContents()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/MessageContent;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    instance-of v3, v1, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    :cond_2
    if-eqz v2, :cond_0

    sget v1, Lcom/oplus/aiassistant/home/R$string;->conversation_answer:I

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getModelNameValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/oplus/aiassistant/common/AnyExtKt;->getStringRes(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;->getText()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final formatQuery(Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;)Ljava/lang/String;
    .locals 5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getContents()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/MessageContent;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v3, "zh"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    sget v2, Lcom/oplus/aiassistant/home/R$string;->conversation_ask:I

    goto :goto_2

    :cond_2
    sget v2, Lcom/oplus/aiassistant/home/R$string;->conversation_ask_en:I

    :goto_2
    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Lcom/oplus/aiassistant/common/AnyExtKt;->getStringRes(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;->getText()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object p1

    instance-of v0, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    :cond_4
    if-eqz v1, :cond_5

    sget-object p1, Lcom/oplus/aiassistant/home/feature/usecase/ConversationTextFormatter;->INSTANCE:Lcom/oplus/aiassistant/home/feature/usecase/ConversationTextFormatter;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/oplus/aiassistant/home/feature/usecase/ConversationTextFormatter;->formatAnswers(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final build(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message;

    instance-of v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/oplus/aiassistant/home/feature/usecase/ConversationTextFormatter;->INSTANCE:Lcom/oplus/aiassistant/home/feature/usecase/ConversationTextFormatter;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/home/feature/usecase/ConversationTextFormatter;->formatQuery(Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/oplus/aiassistant/home/feature/usecase/ConversationTextFormatter;->INSTANCE:Lcom/oplus/aiassistant/home/feature/usecase/ConversationTextFormatter;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/home/feature/usecase/ConversationTextFormatter;->formatAnswers(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
