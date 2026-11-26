.class public final synthetic Lvs2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvs2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lvs2;->mt:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->lh()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ToolSectionGroup;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$FromSkills;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$Explicit;->lh()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$Explicit;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$BuiltinOnly;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec$All;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ToolPermissionListResult;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ToolListResult;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->vu()Landroid/icu/text/SimpleDateFormat;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->lh()Landroid/icu/text/SimpleDateFormat;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->el()Landroid/icu/text/SimpleDateFormat;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->mt()Landroid/icu/text/SimpleDateFormat;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->xl()Landroid/icu/text/SimpleDateFormat;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtilsKt;->of()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->bg()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_YYYY_MM_DD_HH_MM_SS_UNDERLINE_THREAD_LOCAL$2$1;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->rp()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_YYYY_MM_DD_HH_MM_SS_COLON_THREAD_LOCAL$2$1;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->lh()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_DD_THREAD_LOCAL_ENGLISH$2$1;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->of()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_MM_THREAD_LOCAL_ENGLISH$2$1;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->qy()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_YYYY_THREAD_LOCAL_ENGLISH$2$1;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->xd()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_YYYY_MM_THREAD_LOCAL_ENGLISH$2$1;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->xl()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_YYYYMM_THREAD_LOCAL_ENGLISH$2$1;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->mt()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_HH_MM_THREAD_LOCAL_ENGLISH$2$1;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->yj()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_HORIZONTAL_YYYY_MM_DD_HH_MM_THREAD_LOCAL$2$1;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->py()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_DD_THREAD_LOCAL$2$1;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->vy()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_YYYYMMDD_THREAD_LOCAL_ENGLISH$2$1;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {}, Lcom/oplus/aiassistant/home/util/TimeUtils;->pm()Lcom/oplus/aiassistant/home/util/TimeUtils$FORMAT_MM_THREAD_LOCAL$2$1;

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
