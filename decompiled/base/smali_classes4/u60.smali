.class public final synthetic Lu60;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu60;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lu60;->mt:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->el()Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/oplus/aiassistant/picker/utils/FolderPickerFolderSearchLoader;->xl()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/oplus/aiassistant/picker/bridge/FilePickerStoragePermissionCoordinator;->vu()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/FileOperationPreviewItem;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/FileOperationPreview;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/FileOperationPreview;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/FileOperationDirectoryPreview;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/FileOperationAnchor;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/FileMutationPreviewItemRef;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/FileMutationPreviewGroup;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/FileMutationPreview;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerFilter;->xl()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Lcom/oplus/aiassistant/feedback/FeedbackManager;->xl()Lcom/customer/feedback/sdk/FeedbackHelper;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lcom/oplus/aiassistant/feedback/FeedbackLog;->xl()Lcom/customer/feedback/sdk/FeedbackHelper;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->mt()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->of()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/oplus/aiassistant/agent/sellmode/DeviceSellModeRuntimeGate;->xl()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionList;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {}, Lcom/oplus/aiassistant/agent/library/data/DefaultDeliverableDownloadResolver;->xl()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->xd()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->mt()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->lh()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->vu()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmResponse;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->lh()Lqh1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
