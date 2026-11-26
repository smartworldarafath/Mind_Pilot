.class public final synthetic Lcp2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcp2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lcp2;->mt:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->ot()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_YYYY_THREAD_LOCAL$2$1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->ea()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_YYYYMM_THREAD_LOCAL$2$1;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->de()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_YYYY_MM_THREAD_LOCAL$2$1;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->ix()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_MM_DD$2$1;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->mx()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_YYYY_MM_DD_T_HH_MM_SS$2$1;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->vu()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_YYYY_MM_DD_T_HH_MM$2$1;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->bb()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_YYYYMMDD_THREAD_LOCAL$2$1;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->el()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_YYYY_MM_DD_HH_MM_SS$2$1;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->hw()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_FOR_OFFSET_TIME$2$1;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->er()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_YYYY_MM_DD_THREAD_LOCAL_ENGLISH$2$1;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->ld()Lcom/oplus/aiassistant/home/util/TimeUtils$DATE_FORMAT_LOCAL$2$1;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->kd()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_MM_DD_HH_MM_A_THREAD_LOCAL$2$1;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->ex()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_YYYY_M_D_HH_MM_THREAD_12_LOCAL$2$1;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->rk()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_YYYY_M_D_HH_MM_THREAD_LOCAL$2$1;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->ez()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_YYYY_MM_DD_HH_MM_THREAD_12_LOCAL$2$1;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->eu()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_YYYY_MM_DD_HH_MM_THREAD_LOCAL$2$1;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->tw()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_HH_MM_SS_COLON_THREAD_LOCAL$2$1;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->qw()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_YYYY_MM_DD_COLON_THREAD_LOCAL$2$1;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->iu()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_YYYY_MM_DD_THREAD_LOCAL$2$1;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->xq()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_YYYY_MM_DD_HH_MM_COLON_THREAD_LOCAL$2$1;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->dx()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_HH_MM_THREAD_LOCAL$2$1;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/TagsDeclaration;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/SyncSkillsResult;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/SyncSkillsResult;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/SyncSkillsResult;->lh()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/SupportedBackend;->lh()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/SupportedBackend;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/SupportedBackend;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, Lcom/oplus/aiassistant/agent/ops/SubscriptionGreetingRepositoryKt;->xl()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {}, Lcom/oplus/aiassistant/agent/input/skill/StylePanelPreviewImageView;->xl()Landroid/graphics/RuntimeShader;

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
