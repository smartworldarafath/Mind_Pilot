.class public final Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000e\u001a\u00020\u0007*\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J1\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00072\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "items",
        "",
        "orderLines",
        "(Ljava/util/List;)Ljava/util/List;",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
        "block",
        "blockSummary",
        "(Lcom/oplus/aiassistant/agent/ui/AnswerBlock;)Ljava/lang/String;",
        "safeId",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "message",
        "Lay2;",
        "write",
        "(Ljava/lang/String;)V",
        "sessionId",
        "Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;",
        "entries",
        "history",
        "(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V",
        "TAG",
        "Ljava/lang/String;",
        "",
        "MAX_ID_LENGTH",
        "I",
        "aiAssistantAgent_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;

.field private static final MAX_ID_LENGTH:I = 0xb4

.field private static final TAG:Ljava/lang/String; = "MessageOrderDiag"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final blockSummary(Lcom/oplus/aiassistant/agent/ui/AnswerBlock;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->safeId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "type="

    const-string v3, " key="

    invoke-static {v2, v0, v3, v1}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    const-string v2, " message="

    if-eqz v1, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Text;->getMessageId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->safeId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v2, p0}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    if-eqz v1, :cond_4

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getMessageId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->safeId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;->getWebsiteId()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v7, Lqo1;

    const/16 p1, 0xd

    invoke-direct {v7, p1}, Lqo1;-><init>(I)V

    const/16 v8, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " attachments="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " websites="

    invoke-static {v3, p0, p1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method private static final blockSummary$lambda$1(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->safeId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final orderLines(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lz30;->er()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;

    invoke-interface {v2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->safeId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "] type="

    const-string v9, " id="

    const-string/jumbo v10, "item["

    invoke-static {v1, v10, v8, v5, v9}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v5, v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v5, :cond_1

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->safeId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getMessageIds()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const-string v8, "] run="

    const-string v9, " messages="

    invoke-static {v1, v10, v8, v5, v9}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " blocks="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_0

    check-cast v6, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    sget-object v8, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;

    invoke-direct {v8, v6}, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->blockSummary(Lcom/oplus/aiassistant/agent/ui/AnswerBlock;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "].block["

    const-string v9, "] "

    invoke-static {v10, v1, v5, v8, v9}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_1

    :cond_0
    invoke-static {}, Lz30;->gp()V

    throw v4

    :cond_1
    move v1, v3

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lz30;->gp()V

    throw v4

    :cond_3
    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final safeId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/16 p0, 0xb4

    invoke-static {p0, p1}, Lno2;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xa

    const/16 v0, 0x5f

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xd

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final write(Ljava/lang/String;)V
    .locals 4

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object v0, Lcom/oplus/aiassistant/common/LogSanitizer;->INSTANCE:Lcom/oplus/aiassistant/common/LogSanitizer;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lcom/oplus/aiassistant/common/LogSanitizer;->sanitize$default(Lcom/oplus/aiassistant/common/LogSanitizer;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MessageOrderDiag"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic xl(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->blockSummary$lambda$1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final history(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->safeId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, " entries="

    const-string v5, " items="

    const-string v6, "history session="

    invoke-static {v2, v6, v1, v4, v5}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->write(Ljava/lang/String;)V

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_4

    check-cast v4, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;

    sget-object v7, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryId()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->safeId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getRunId()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v9}, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->safeId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getRole()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getEntryKind()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getTimestamp()J

    move-result-wide v12

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getText()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    :goto_1
    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getExecutionData()Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;->getItems()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    goto :goto_2

    :cond_1
    const/4 v15, 0x0

    :goto_2
    const-string v2, "] id="

    const/16 p2, 0x0

    const-string v6, " run="

    move-object/from16 v16, v1

    const-string v1, "entry["

    invoke-static {v3, v1, v2, v8, v6}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " role="

    const-string v8, " kind="

    invoke-static {v2, v9, v6, v10, v8}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, " ts="

    invoke-static {v12, v13, v11, v6, v2}, Lhz;->ot(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v6, " textLen="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " executionItems="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v2}, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->write(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->getExecutionData()Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v6, Lcom/oplus/claw/sdk/v2/dto/ExecutionDataItem;

    sget-object v8, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;

    invoke-virtual {v6}, Lcom/oplus/claw/sdk/v2/dto/ExecutionDataItem;->getToolName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->safeId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/oplus/claw/sdk/v2/dto/ExecutionDataItem;->getToolCallId()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v10}, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->safeId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/oplus/claw/sdk/v2/dto/ExecutionDataItem;->getType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/oplus/claw/sdk/v2/dto/ExecutionDataItem;->getSchemaVersion()Ljava/lang/String;

    move-result-object v6

    const-string v12, "].execution["

    const-string v13, "] tool="

    invoke-static {v1, v3, v4, v12, v13}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v12, " call="

    const-string v13, " type="

    invoke-static {v4, v9, v12, v10, v13}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, " schema="

    invoke-static {v4, v11, v9, v6}, Lct0;->iu(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v4}, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->write(Ljava/lang/String;)V

    move v4, v7

    goto :goto_3

    :cond_2
    invoke-static {}, Lz30;->gp()V

    throw p2

    :cond_3
    move v3, v5

    move-object/from16 v1, v16

    goto/16 :goto_0

    :cond_4
    const/16 p2, 0x0

    invoke-static {}, Lz30;->gp()V

    throw p2

    :cond_5
    move-object/from16 v1, p3

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->orderLines(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;

    const-string v3, "history.mapped "

    invoke-static {v3, v1}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/oplus/aiassistant/agent/ui/MessageOrderDiagnostics;->write(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    return-void
.end method
