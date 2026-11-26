.class public final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhasedRuntime$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhasedRuntime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhasedRuntime$Companion;",
        "",
        "<init>",
        "()V",
        "fromPlan",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhasedRuntime;",
        "requestId",
        "",
        "plan",
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhasedPlan;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhasedRuntime$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromPlan(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhasedPlan;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhasedRuntime;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhasedRuntime;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhasedPlan;->getPendingLayoutCards()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhasedPlan;->getPendingCat3Cards()Ljava/util/List;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhasedRuntime;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILrb0;)V

    return-object v0
.end method
