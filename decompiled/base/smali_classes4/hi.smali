.class public final synthetic Lhi;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhi;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lhi;->mt:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItem;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmGroup;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmGroup;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->lh()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->of()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lcom/oplus/aiassistant/common/ui/ClipboardUtils;->xl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lkotlin/text/CharDirectionality;->xl()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge;->xl()Lcom/oplus/aiassistant/common/ui/widget/BreenoMaterialCornerBridge$Api;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lcom/oplus/aiassistant/utils/BrandUtils;->lh()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lcom/oplus/aiassistant/utils/BrandUtils;->of()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lcom/oplus/aiassistant/utils/BrandUtils;->xl()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/oplus/aiassistant/utils/BrandUtils;->vu()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Lcom/oplus/aiassistant/utils/BrandUtils;->mt()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/BizToolManifestDto;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/BizToolDefDto;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener;->lh()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AuthCredential;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {}, Lcom/oplus/aiassistant/agent/input/staging/AttachmentStagingController;->mt()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {}, Lcom/oplus/voiceasr/framework/ability/voice/asr/AsrSocketClient$SocketTextFrame;->xl()Lcom/google/gson/Gson;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object p0

    return-object p0

    :pswitch_15
    new-instance p0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v0, 0x2710

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->pingInterval(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->el()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_17
    sget-object p0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "com.oplus.aimemory.asr_default_language"

    invoke-static {p0, v0}, Lq53;->dx(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18
    sget-object p0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "com.oplus.aimemory.asr_server_supported_languages"

    invoke-static {p0, v0}, Lq53;->ld(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec$SystemOnly;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec$FromSkills;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec$All;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;->xl()Lqh1;

    move-result-object p0

    return-object p0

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
