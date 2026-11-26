.class public final synthetic Lax0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lax0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lax0;->mt:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->xl()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->of()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/LocalSessionClaimPreviewResult;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;->er()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingStrategy;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;->lh()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/LlmProviderInfo;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/LlmProviderInfo;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackStep;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/LlmFallbackReason;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCloudUploadMerge;->xl()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCToolCardMapping;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_f
    sget-object p0, Lkb1;->of:Ljb1;

    return-object p0

    :pswitch_10
    sget-object p0, Ljc1;->of:Lic1;

    return-object p0

    :pswitch_11
    sget-object p0, Lcc1;->of:Ln42;

    return-object p0

    :pswitch_12
    sget-object p0, Lfc1;->of:Lzg2;

    return-object p0

    :pswitch_13
    sget-object p0, Loc1;->of:Lzg2;

    return-object p0

    :pswitch_14
    invoke-static {}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->xl()Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {}, Landroidx/activity/ImmLeaksCleaner;->xl()Landroidx/activity/ImmLeaksCleaner$Cleaner;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/HostToolSpecDto;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/HostToolSpecDto;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/HostSkillSpecDto;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Lcom/oplus/aiassistant/home/feature/aimemory/GsonExtKt;->of()Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {}, Lcom/oplus/aiassistant/home/feature/aimemory/GsonExtKt;->xl()Lcom/google/gson/Gson;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/GrantListResult;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->xl()Ljava/lang/reflect/Method;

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
