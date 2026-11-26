.class public final synthetic Lcom/oplus/aiassistant/agent/ui/AgentFragment$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/AgentFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I

.field public static final synthetic $EnumSwitchMapping$3:[I

.field public static final synthetic $EnumSwitchMapping$4:[I

.field public static final synthetic $EnumSwitchMapping$5:[I

.field public static final synthetic $EnumSwitchMapping$6:[I

.field public static final synthetic $EnumSwitchMapping$7:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;->values()[Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;->SAVE_TO_MEMORY:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;->SHARE:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionMode;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AccountAction;->values()[Lcom/oplus/aiassistant/agent/ui/AccountAction;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2
    sget-object v3, Lcom/oplus/aiassistant/agent/ui/AccountAction;->CONNECT:Lcom/oplus/aiassistant/agent/ui/AccountAction;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v3, Lcom/oplus/aiassistant/agent/ui/AccountAction;->RECONNECT:Lcom/oplus/aiassistant/agent/ui/AccountAction;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v3, 0x3

    :try_start_4
    sget-object v4, Lcom/oplus/aiassistant/agent/ui/AccountAction;->UPGRADE:Lcom/oplus/aiassistant/agent/ui/AccountAction;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v4, Lcom/oplus/aiassistant/agent/ui/AccountAction;->VIEW_DETAILS:Lcom/oplus/aiassistant/agent/ui/AccountAction;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x4

    aput v5, v0, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->values()[Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_6
    sget-object v4, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->BUILTIN_REACT:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v4, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v0, v4
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-static {}, Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;->values()[Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_8
    sget-object v4, Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;->CONNECT:Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v4, Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;->UPGRADE:Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v0, v4
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->values()[Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_a
    sget-object v4, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->PHOTOS:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v4, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->FILES:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v0, v4
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    sget-object v4, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->NONE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;->values()[Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_d
    sget-object v4, Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;->MORE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :try_start_e
    sget-object v4, Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;->SHARE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v0, v4
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v4, Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;->SAVE_TO_MEMORY:Lcom/oplus/aiassistant/agent/ui/AgentAnswerAction;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$WhenMappings;->$EnumSwitchMapping$5:[I

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;->values()[Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_10
    sget-object v3, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;->LIKE:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    :try_start_11
    sget-object v3, Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;->DISLIKE:Lcom/oplus/aiassistant/agent/ui/longpress/AgentLongPressAction;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$WhenMappings;->$EnumSwitchMapping$6:[I

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressAction;->values()[Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressAction;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_12
    sget-object v3, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressAction;->SAVE:Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressAction;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    :try_start_13
    sget-object v1, Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressAction;->SHARE:Lcom/oplus/aiassistant/agent/ui/longpress/AgentDeliverableLongPressAction;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment$WhenMappings;->$EnumSwitchMapping$7:[I

    return-void
.end method
