.class public final Lcom/oplus/aiassistant/agent/ui/AgentAnswerFollowUpMapper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentAnswerFollowUpMapper;",
        "",
        "<init>",
        "()V",
        "create",
        "",
        "Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;",
        "ownerId",
        "",
        "labels",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerFollowUpMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerFollowUpMapper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerFollowUpMapper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentAnswerFollowUpMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerFollowUpMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final create$lambda$0(Ljava/lang/String;ILjava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;

    const-string v1, "-follow-up-"

    invoke-static {p1, p0, v1}, Lbw2;->vu(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    return-object v0
.end method

.method public static synthetic xl(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;
    .locals 0

    invoke-static {p1, p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerFollowUpMapper;->create$lambda$0(Ljava/lang/String;ILjava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Ly30;->jf(Ljava/lang/Iterable;)Lvj;

    move-result-object p0

    sget-object p2, Lcom/oplus/aiassistant/agent/ui/AgentAnswerFollowUpMapper$create$1;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerFollowUpMapper$create$1;

    invoke-static {p0, p2}, Lkotlin/sequences/xl;->k(Lsg2;Lex0;)Lfs0;

    move-result-object p0

    new-instance p2, Lqw1;

    const/16 v0, 0x17

    invoke-direct {p2, v0}, Lqw1;-><init>(I)V

    invoke-static {p0, p2}, Lkotlin/sequences/xl;->i(Lsg2;Lex0;)Lhg0;

    move-result-object p0

    const/4 p2, 0x2

    invoke-static {p0, p2}, Lkotlin/sequences/xl;->u(Lsg2;I)Lsg2;

    move-result-object p0

    new-instance p2, Lv7;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lv7;-><init>(I)V

    iput-object p1, p2, Lv7;->el:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Ljr0;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljr0;-><init>(I)V

    iput-object p0, p1, Ljr0;->of:Ljava/lang/Object;

    iput-object p2, p1, Ljr0;->lh:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/sequences/xl;->w(Lsg2;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
