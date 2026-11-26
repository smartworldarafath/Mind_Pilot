.class public final Lcom/oplus/aiassistant/home/ui/share/HomeShareListBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cJ\"\u0010\r\u001a\u00020\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/share/HomeShareListBuilder;",
        "",
        "<init>",
        "()V",
        "MAX_TURN_COUNT",
        "",
        "build",
        "",
        "Lcom/oplus/aiassistant/home/ui/share/HomeShareRow;",
        "currentList",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "selectedSet",
        "",
        "selectedTurnCount",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/ui/share/HomeShareListBuilder;

.field public static final MAX_TURN_COUNT:I = 0x14


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/ui/share/HomeShareListBuilder;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/share/HomeShareListBuilder;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/share/HomeShareListBuilder;->INSTANCE:Lcom/oplus/aiassistant/home/ui/share/HomeShareListBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/ui/share/HomeShareRow;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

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

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/oplus/aiassistant/home/ui/share/HomeShareRow$Content;

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/home/ui/share/HomeShareRow$Content;-><init>(Lcom/oplus/aiassistant/home/feature/model/Message;)V

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/share/HomeShareRow$Content;

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/home/ui/share/HomeShareRow$Content;-><init>(Lcom/oplus/aiassistant/home/feature/model/Message;)V

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/share/HomeShareRow$Content;

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/home/ui/share/HomeShareRow$Content;-><init>(Lcom/oplus/aiassistant/home/feature/model/Message;)V

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/oplus/aiassistant/home/ui/share/HomeShareRow$Footer;->INSTANCE:Lcom/oplus/aiassistant/home/ui/share/HomeShareRow$Footer;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object p0
.end method

.method public final selectedTurnCount(Ljava/util/List;Ljava/util/Set;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;)I"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    instance-of p0, p1, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v1, p1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-nez v1, :cond_2

    instance-of v1, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lz30;->sy()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    return v0
.end method
