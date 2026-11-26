.class final Lcom/oplus/aiassistant/agent/input/ComposerSnapshot$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/ComposerSnapshot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J;\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00052\u0012\u0010\u0014\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u0015\"\u00020\u00052\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0005J\u001a\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u00052\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R)\u0010\u0007\u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t0\u00080\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001d\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\r0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/ComposerSnapshot$Companion;",
        "",
        "<init>",
        "()V",
        "MANUS_GLOBAL_POLICY_SKILL",
        "",
        "MANUS_AUTO_LABEL",
        "MANUS_THIRD_PARTY_MAPPING",
        "",
        "Lcom/oplus/aiassistant/agent/input/ManusCapabilitySpec;",
        "getMANUS_THIRD_PARTY_MAPPING",
        "()Ljava/util/Map;",
        "MANUS_CAPABILITY_BY_SKILL_ID",
        "Lcom/oplus/aiassistant/agent/input/ManusCapabilityMapping;",
        "getMANUS_CAPABILITY_BY_SKILL_ID",
        "RESEARCH_DELIVERABLE",
        "IMAGE_DELIVERABLE",
        "DEFAULT_DELIVERABLE",
        "manusSpec",
        "description",
        "skills",
        "",
        "deliverable",
        "isDeviceAction",
        "",
        "(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)Lcom/oplus/aiassistant/agent/input/ManusCapabilitySpec;",
        "imageSpec",
        "manusMapping",
        "primaryOption",
        "secondaryOption",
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

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/ComposerSnapshot$Companion;-><init>()V

    return-void
.end method

.method public static synthetic manusMapping$default(Lcom/oplus/aiassistant/agent/input/ComposerSnapshot$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/ManusCapabilityMapping;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/ComposerSnapshot$Companion;->manusMapping(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/ManusCapabilityMapping;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic manusSpec$default(Lcom/oplus/aiassistant/agent/input/ComposerSnapshot$Companion;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/ManusCapabilitySpec;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const-string p3, "A complete, usable deliverable that satisfies the task definition."

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/input/ComposerSnapshot$Companion;->manusSpec(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)Lcom/oplus/aiassistant/agent/input/ManusCapabilitySpec;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getMANUS_CAPABILITY_BY_SKILL_ID()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/input/ManusCapabilityMapping;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/oplus/aiassistant/agent/input/ComposerSnapshot;->access$getMANUS_CAPABILITY_BY_SKILL_ID$cp()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final getMANUS_THIRD_PARTY_MAPPING()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/input/ManusCapabilitySpec;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/oplus/aiassistant/agent/input/ComposerSnapshot;->access$getMANUS_THIRD_PARTY_MAPPING$cp()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final imageSpec(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/ManusCapabilitySpec;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "imagegen"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v4, "A completed image file ready to view or download."

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/oplus/aiassistant/agent/input/ComposerSnapshot$Companion;->manusSpec$default(Lcom/oplus/aiassistant/agent/input/ComposerSnapshot$Companion;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/ManusCapabilitySpec;

    move-result-object p0

    return-object p0
.end method

.method public final manusMapping(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/input/ManusCapabilityMapping;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/input/ManusCapabilityMapping;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/ManusCapabilityMapping;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final manusSpec(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)Lcom/oplus/aiassistant/agent/input/ManusCapabilitySpec;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/input/ManusCapabilitySpec;

    invoke-static {p2}, Lsj;->pq([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/input/ManusCapabilitySpec;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    return-object p0
.end method
