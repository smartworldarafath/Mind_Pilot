.class public final Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionGate;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JN\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionGate;",
        "",
        "<init>",
        "()V",
        "evaluate",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;",
        "runId",
        "",
        "taskId",
        "userQuery",
        "agentStage",
        "stageTitle",
        "hasTaskProgress",
        "",
        "isAlreadyRegistered",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionGate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionGate;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionGate;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionGate;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionGate;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic evaluate$default(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionGate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;
    .locals 1

    and-int/lit8 p9, p8, 0x8

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p9, p8, 0x20

    const/4 v0, 0x0

    if-eqz p9, :cond_2

    move p6, v0

    :cond_2
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_3

    move p7, v0

    :cond_3
    invoke-virtual/range {p0 .. p7}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionGate;->evaluate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final evaluate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-nez p7, :cond_0

    const-string v1, "executing"

    invoke-static {p4, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, p0

    :goto_0
    new-instance v1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    move v2, v0

    goto :goto_1

    :cond_3
    move v2, p0

    :goto_1
    sget-object p1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUserQuery;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUserQuery;

    invoke-virtual {p1, p3}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUserQuery;->isValid(Ljava/lang/String;)Z

    move-result v4

    if-eqz p5, :cond_4

    invoke-static {p5}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    move p0, v0

    :cond_5
    xor-int/lit8 v5, p0, 0x1

    move v3, p6

    move v7, p7

    invoke-direct/range {v1 .. v7}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;-><init>(ZZZZZZ)V

    return-object v1
.end method
