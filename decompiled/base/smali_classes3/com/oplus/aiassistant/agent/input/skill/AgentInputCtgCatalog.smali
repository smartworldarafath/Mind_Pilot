.class public final Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Companion;,
        Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Snapshot;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 (2\u00020\u0001:\u0002)(B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0013\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0013\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0013\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J%\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\r\u0018\u00010\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J%\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\r\u0018\u00010\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u001b\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00072\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001b\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00072\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ)\u0010#\u001a\u00020\"2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0007\u00a2\u0006\u0004\u0008#\u0010$R\u0016\u0010&\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006*"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;",
        "",
        "<init>",
        "()V",
        "",
        "isReady",
        "()Z",
        "",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
        "displayedInputCtgs",
        "()Ljava/util/List;",
        "cloudOrderedInputCtgs",
        "allInputCtgs",
        "",
        "inputCtgId",
        "findByInputCtgId",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
        "skillId",
        "Lkotlin/Pair;",
        "findMountBySkillId",
        "(Ljava/lang/String;)Lkotlin/Pair;",
        "inputId",
        "findMountByInputId",
        "Lcom/oplus/aiassistant/agent/input/skill/SkillPresetKey;",
        "key",
        "Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;",
        "presetsFor",
        "(Lcom/oplus/aiassistant/agent/input/skill/SkillPresetKey;)Ljava/util/List;",
        "Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;",
        "format",
        "resolveDisplayedPresets",
        "(Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;)Ljava/util/List;",
        "inputCtgs",
        "displayedIds",
        "Lay2;",
        "updateAll",
        "(Ljava/util/List;Ljava/util/List;)V",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Snapshot;",
        "snapshot",
        "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Snapshot;",
        "Companion",
        "Snapshot",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Companion;

.field private static volatile instance:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;


# instance fields
.field private volatile snapshot:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Snapshot;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->Companion:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Snapshot;

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Snapshot;-><init>(Ljava/util/Map;Ljava/util/List;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->snapshot:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Snapshot;

    sput-object p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->instance:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->instance:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;

    return-object v0
.end method

.method public static final lookupAllInputCtgs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->Companion:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Companion;->lookupAllInputCtgs()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final lookupByInputCtgId(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->Companion:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Companion;->lookupByInputCtgId(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    move-result-object p0

    return-object p0
.end method

.method public static final lookupInputCtgByFormatInputId(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->Companion:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Companion;->lookupInputCtgByFormatInputId(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final allInputCtgs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->snapshot:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Snapshot;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Snapshot;->getInputCtgs()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final cloudOrderedInputCtgs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->displayedInputCtgs()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final displayedInputCtgs()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->snapshot:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Snapshot;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Snapshot;->getDisplayedOrder()Ljava/util/List;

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

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Snapshot;->getInputCtgs()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final findByInputCtgId(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->snapshot:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Snapshot;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Snapshot;->getInputCtgs()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final findMountByInputId(Ljava/lang/String;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->allInputCtgs()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getFormats()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_4
    move-object v3, v0

    :goto_2
    check-cast v3, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getId()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_6
    return-object v0
.end method

.method public final findMountBySkillId(Ljava/lang/String;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->allInputCtgs()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getFormats()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "auto"

    invoke-static {v6, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getSkillId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_5
    move-object v4, v0

    :goto_1
    check-cast v4, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getId()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getFormats()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getSkillId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_8
    move-object v3, v0

    :goto_3
    check-cast v3, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getId()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_a
    return-object v0
.end method

.method public final isReady()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->snapshot:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Snapshot;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Snapshot;->getInputCtgs()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final presetsFor(Lcom/oplus/aiassistant/agent/input/skill/SkillPresetKey;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/input/skill/SkillPresetKey;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/SkillPresetKey;->getInputCtgId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->findByInputCtgId(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getFormats()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/SkillPresetKey;->getFormatId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->resolveDisplayedPresets(Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final resolveDisplayedPresets(Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/SkillPreset;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/input/skill/SkillFormat;->getPromptPool()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ly30;->l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ly30;->e(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final updateAll(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtg;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p2, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Snapshot;

    invoke-direct {p2, v0, p1}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Snapshot;-><init>(Ljava/util/Map;Ljava/util/List;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog;->snapshot:Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgCatalog$Snapshot;

    return-void
.end method
