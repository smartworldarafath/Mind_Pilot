.class public final synthetic Lof;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lof;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lof;->mt:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentMessageAdapter;->yj()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;->lh()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentInputInsetsHelper;->of()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/oplus/aiassistant/agent/input/skill/AgentInputCtgMountController;->eu()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AgentInfo;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->x()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->iu()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->ot()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AgentDocsView;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/share/AgentConversationShareAdapter;->mt()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->bb()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->mt()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->xl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->lh()[F

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->of()[I

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroGlowRenderer;->xl()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Landroidx/activity/result/ActivityResultRegistry;->xl()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {}, Lcom/oplus/aiassistant/account/AccountStateHolder;->xl()Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {}, Lcom/oplus/aiassistant/home/feature/aimemory/AbsSearchAbility;->xl()Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {}, Lcom/oplus/aiassistant/utils/AVersion;->of()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {}, Lcom/oplus/aiassistant/utils/AVersion;->xl()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lcom/oplus/aiassistant/utils/AVersion;->lh()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {}, Lcom/oplus/aiassistant/utils/ASp;->xl()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->xl()Lcom/oplus/dmp/sdk/search/engine/SearchProxyV5;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryBillHelper;->of()Lcom/oplus/dmp/sdk/client/SearchClient;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {}, Lcom/oplus/aiassistant/utils/AFeature;->vu()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Lcom/oplus/aiassistant/utils/AFeature;->of()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {}, Lcom/oplus/aiassistant/utils/AFeature;->xl()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, Lcom/oplus/aiassistant/utils/AFeature;->lh()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {}, Lcom/oplus/aiassistant/utils/AFeature;->mt()Ljava/lang/String;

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
