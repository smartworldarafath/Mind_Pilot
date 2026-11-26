.class public final Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 %2\u00020\u0001:\u0001%BE\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u000bH\u00c6\u0003JM\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0014\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\"\u001a\u00020#H\u00d6\u0081\u0004J\n\u0010$\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006&"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;",
        "",
        "cardCategory",
        "",
        "cardType",
        "cardId",
        "sourceToolCallIds",
        "",
        "lifecycle",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;",
        "payload",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;)V",
        "getCardCategory",
        "()Ljava/lang/String;",
        "getCardType",
        "getCardId",
        "getSourceToolCallIds",
        "()Ljava/util/List;",
        "getLifecycle",
        "()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;",
        "getPayload",
        "()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Companion",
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
.field public static final CARD_CATEGORY_RESULT:Ljava/lang/String; = "result"

.field public static final Companion:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope$Companion;


# instance fields
.field private final cardCategory:Ljava/lang/String;

.field private final cardId:Ljava/lang/String;

.field private final cardType:Ljava/lang/String;

.field private final lifecycle:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;

.field private final payload:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;

.field private final sourceToolCallIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->Companion:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->cardCategory:Ljava/lang/String;

    .line 38
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->cardType:Ljava/lang/String;

    .line 39
    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->cardId:Ljava/lang/String;

    .line 40
    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->sourceToolCallIds:Ljava/util/List;

    .line 41
    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->lifecycle:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;

    .line 42
    iput-object p6, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->payload:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;ILrb0;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const-string/jumbo p1, "result"

    :cond_0
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1

    sget-object p4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_2

    new-instance p5, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;

    const/4 p7, 0x0

    const/4 p8, 0x3

    const/4 v0, 0x0

    invoke-direct {p5, v0, p7, p8, v0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;-><init>(Ljava/lang/Long;ZILrb0;)V

    :cond_2
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-direct/range {p2 .. p8}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->cardCategory:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->cardType:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->cardId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->sourceToolCallIds:Ljava/util/List;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->lifecycle:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->payload:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;)Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->cardCategory:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->cardType:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->cardId:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->sourceToolCallIds:Ljava/util/List;

    return-object p0
.end method

.method public final component5()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->lifecycle:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;

    return-object p0
.end method

.method public final component6()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->payload:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;)Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;",
            ")",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->cardCategory:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->cardCategory:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->cardType:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->cardType:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->cardId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->cardId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->sourceToolCallIds:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->sourceToolCallIds:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->lifecycle:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->lifecycle:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->payload:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->payload:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCardCategory()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->cardCategory:Ljava/lang/String;

    return-object p0
.end method

.method public final getCardId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->cardId:Ljava/lang/String;

    return-object p0
.end method

.method public final getCardType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->cardType:Ljava/lang/String;

    return-object p0
.end method

.method public final getLifecycle()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->lifecycle:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;

    return-object p0
.end method

.method public final getPayload()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->payload:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;

    return-object p0
.end method

.method public final getSourceToolCallIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->sourceToolCallIds:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->cardCategory:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->cardType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->cardId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->sourceToolCallIds:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->lifecycle:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->payload:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->cardCategory:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->cardType:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->cardId:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->sourceToolCallIds:Ljava/util/List;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->lifecycle:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardLifecycle;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardEnvelope;->payload:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;

    const-string v5, ", cardType="

    const-string v6, ", cardId="

    const-string v7, "ResultCardEnvelope(cardCategory="

    invoke-static {v7, v0, v5, v1, v6}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceToolCallIds="

    const-string v5, ", lifecycle="

    invoke-static {v0, v2, v1, v3, v5}, Laz1;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
