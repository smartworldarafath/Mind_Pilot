.class public final Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotGreetingInputCtgsDataDto;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u001b\u0010\n\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fH\u00d6\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotGreetingInputCtgsDataDto;",
        "",
        "inputCtgs",
        "",
        "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSummaryDto;",
        "<init>",
        "(Ljava/util/List;)V",
        "getInputCtgs",
        "()Ljava/util/List;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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


# instance fields
.field private final inputCtgs:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inputCtgs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSummaryDto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 11
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotGreetingInputCtgsDataDto;-><init>(Ljava/util/List;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSummaryDto;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotGreetingInputCtgsDataDto;->inputCtgs:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILrb0;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotGreetingInputCtgsDataDto;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotGreetingInputCtgsDataDto;Ljava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotGreetingInputCtgsDataDto;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotGreetingInputCtgsDataDto;->inputCtgs:Ljava/util/List;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotGreetingInputCtgsDataDto;->copy(Ljava/util/List;)Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotGreetingInputCtgsDataDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSummaryDto;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotGreetingInputCtgsDataDto;->inputCtgs:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/util/List;)Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotGreetingInputCtgsDataDto;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSummaryDto;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotGreetingInputCtgsDataDto;"
        }
    .end annotation

    new-instance p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotGreetingInputCtgsDataDto;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotGreetingInputCtgsDataDto;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotGreetingInputCtgsDataDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotGreetingInputCtgsDataDto;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotGreetingInputCtgsDataDto;->inputCtgs:Ljava/util/List;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotGreetingInputCtgsDataDto;->inputCtgs:Ljava/util/List;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getInputCtgs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotInputCtgSummaryDto;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotGreetingInputCtgsDataDto;->inputCtgs:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotGreetingInputCtgsDataDto;->inputCtgs:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/cloud/PilotGreetingInputCtgsDataDto;->inputCtgs:Ljava/util/List;

    const-string v0, "PilotGreetingInputCtgsDataDto(inputCtgs="

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Lhz;->mx(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
