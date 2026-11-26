.class public final Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiDataMapper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiDataMapper$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0002J\"\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\rH\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiDataMapper;",
        "",
        "<init>",
        "()V",
        "map",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;",
        "input",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;",
        "resolveFixedCopy",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;",
        "visualState",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;",
        "resolvePanelSubTitle",
        "",
        "resolvePanelExtraText",
        "fixedCopy",
        "stageTitle",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiDataMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiDataMapper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiDataMapper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiDataMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiDataMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final resolveFixedCopy(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;
    .locals 0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;

    invoke-virtual {p1, p0, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;->resolve(Landroid/content/Context;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;->getLocale()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;->resolveForLocale(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;Ljava/util/Locale;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;

    move-result-object p0

    return-object p0
.end method

.method private final resolvePanelExtraText(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiDataMapper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x3

    const-string v0, ""

    if-eq p0, p1, :cond_2

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    const/4 p1, 0x5

    if-eq p0, p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;->getPanelExtraText()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    return-object p0

    :cond_2
    if-eqz p3, :cond_3

    invoke-static {p3}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_4

    return-object v0

    :cond_4
    return-object p0
.end method

.method private final resolvePanelSubTitle(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;)Ljava/lang/String;
    .locals 2

    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiDataMapper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUserQuery;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUserQuery;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;->getUserQuery()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUserQuery;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudEndedSubtitleMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudEndedSubtitleMapper;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;->getLocale()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p0, p2, v0, v1, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudEndedSubtitleMapper;->resolve(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;->getLocale()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudCopyMapper;->resolveCancelledSubtitle(Landroid/content/Context;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final map(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;->getAgentStage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->resolveVisualState(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->resolvePageId(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v3}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiDataMapper;->resolveFixedCopy(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;

    move-result-object v4

    invoke-direct {v0, v1, v3}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiDataMapper;->resolvePanelSubTitle(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;->getStageTitle()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v3, v4, v5}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiDataMapper;->resolvePanelExtraText(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionGate;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionGate;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;->getRunId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;->getTaskId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;->getUserQuery()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;->getAgentStage()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;->getStageTitle()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;->getHasTaskProgress()Z

    move-result v19

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;->isAlreadyRegistered()Z

    move-result v20

    invoke-virtual/range {v13 .. v20}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionGate;->evaluate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;

    move-result-object v0

    invoke-static {v12}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v13, v5, 0x1

    new-instance v5, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;->getSessionId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;->getCapsuleTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;->getPanelTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudFixedCopy;->getPanelButtonText()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v13}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    new-instance v1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;

    invoke-direct {v1, v2, v5, v0, v3}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;)V

    return-object v1
.end method
