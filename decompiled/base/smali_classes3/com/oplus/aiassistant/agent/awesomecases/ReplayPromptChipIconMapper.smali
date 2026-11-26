.class public final Lcom/oplus/aiassistant/agent/awesomecases/ReplayPromptChipIconMapper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/awesomecases/ReplayPromptChipIconMapper$Icons;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u000fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005J\u001c\u0010\t\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u00072\u0006\u0010\r\u001a\u00020\u000eH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/awesomecases/ReplayPromptChipIconMapper;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "iconsForInputId",
        "Lcom/oplus/aiassistant/agent/awesomecases/ReplayPromptChipIconMapper$Icons;",
        "inputId",
        "iconsForCaseCard",
        "ctgName",
        "skillId",
        "toIcons",
        "inputCtg",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
        "Icons",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/ReplayPromptChipIconMapper;

.field private static final TAG:Ljava/lang/String; = "ReplayPromptChipIcon"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayPromptChipIconMapper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/awesomecases/ReplayPromptChipIconMapper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplayPromptChipIconMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/ReplayPromptChipIconMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final toIcons(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;)Lcom/oplus/aiassistant/agent/awesomecases/ReplayPromptChipIconMapper$Icons;
    .locals 2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getIconLight()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getIconDark()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, p1

    :goto_1
    new-instance p1, Lcom/oplus/aiassistant/agent/awesomecases/ReplayPromptChipIconMapper$Icons;

    invoke-direct {p1, v0, p0}, Lcom/oplus/aiassistant/agent/awesomecases/ReplayPromptChipIconMapper$Icons;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final iconsForCaseCard(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/awesomecases/ReplayPromptChipIconMapper$Icons;
    .locals 6

    sget-object v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->Companion:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Companion;->lookupAllInputCtgs()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const-string v2, ""

    if-nez p1, :cond_1

    move-object p1, v2

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, p2

    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    check-cast v3, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    if-nez v3, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getFormats()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_7

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getSkillId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_9
    move-object p2, v1

    :goto_5
    move-object v3, p2

    check-cast v3, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    if-nez v3, :cond_a

    return-object v1

    :cond_a
    invoke-direct {p0, v3}, Lcom/oplus/aiassistant/agent/awesomecases/ReplayPromptChipIconMapper;->toIcons(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;)Lcom/oplus/aiassistant/agent/awesomecases/ReplayPromptChipIconMapper$Icons;

    move-result-object p0

    return-object p0
.end method

.method public final iconsForInputId(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/awesomecases/ReplayPromptChipIconMapper$Icons;
    .locals 5

    sget-object v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->Companion:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Companion;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Companion;->lookupByInputCtgId(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    move-result-object v0

    const-string v1, "ReplayPromptChipIcon"

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "inputCtg miss inputCtgId="

    invoke-static {v0, p1, p0, v1}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/awesomecases/ReplayPromptChipIconMapper;->toIcons(Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;)Lcom/oplus/aiassistant/agent/awesomecases/ReplayPromptChipIconMapper$Icons;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "empty icons inputCtgId="

    const-string v4, " name="

    invoke-static {v3, p1, v4, v0}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method
