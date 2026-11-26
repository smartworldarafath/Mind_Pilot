.class public final Lhv2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lzb2;
.implements Lcom/platform/account/webview/api/IWebViewCallback;
.implements Lt51;
.implements Lqm1;
.implements Lan;
.implements Lrk0;
.implements La80;
.implements Ll90;
.implements Lj82;
.implements Lgu2;
.implements Ljb2;
.implements Lvn0;


# static fields
.field public static final el:Lhv2;

.field public static final eu:Lhv2;

.field public static final xd:Lhv2;


# instance fields
.field public final synthetic mt:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lhv2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhv2;-><init>(I)V

    sput-object v0, Lhv2;->el:Lhv2;

    new-instance v0, Lhv2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhv2;-><init>(I)V

    sput-object v0, Lhv2;->eu:Lhv2;

    new-instance v0, Lhv2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhv2;-><init>(I)V

    sput-object v0, Lhv2;->xd:Lhv2;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhv2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bb()Lcom/coui/animatekit/core/handler/xl;
    .locals 5

    sget-object v0, Lcom/coui/animatekit/core/handler/xl;->el:Ljava/lang/ThreadLocal;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/coui/animatekit/core/handler/xl;->eu:Lpk1;

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/animatekit/core/handler/xl;

    return-object v0

    :cond_0
    sget-object v0, Lcom/coui/animatekit/core/handler/xl;->el:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/animatekit/core/handler/xl;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v1, Lcom/coui/animatekit/core/handler/xl;

    new-instance v2, Lb4;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xa

    invoke-direct {v2, v4}, Lb4;-><init>(I)V

    iput-object v3, v2, Lb4;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, v2}, Lcom/coui/animatekit/core/handler/xl;-><init>(Lsf;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static bg(I)F
    .locals 1

    const/4 v0, 0x2

    if-ge p0, v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    const/4 v0, 0x4

    if-ge p0, v0, :cond_1

    sget-object p0, Lhc0;->py:Ljava/util/HashMap;

    const-string v0, "textfactor"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0

    :cond_1
    const/4 v0, 0x6

    if-ge p0, v0, :cond_2

    sget-object p0, Lhc0;->py:Ljava/util/HashMap;

    const-string v0, "scriptfactor"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0

    :cond_2
    sget-object p0, Lhc0;->py:Ljava/util/HashMap;

    const-string v0, "scriptscriptfactor"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final de(Landroid/content/Context;)I
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lvy;->lh(Landroid/content/Context;)Lcom/oplus/aiunit/core/data/ServiceType;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiunit/core/data/ServiceType;->NONE:Lcom/oplus/aiunit/core/data/ServiceType;

    const-string v2, "AISettings"

    const/4 v3, -0x1

    if-ne v0, v1, :cond_0

    const-string p0, "[LLManager] getLlmWlanAutoDownloadStatus: no LLM service"

    invoke-static {v2, p0}, Lcom/oplus/aiunit/core/utils/xl;->xl(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-static {p0}, Lvy;->of(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v1

    const-string v4, "ai::key::method_call"

    const-string v5, "ai::value::get_llm_wlan_auto_download_status"

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Lgf1;->bg(Landroid/content/Context;Lcom/oplus/aiunit/core/data/ServiceType;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "ai::key::llm_wlan_auto_download_status"

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_1
    sget-boolean p0, Lcom/oplus/aiunit/core/utils/xl;->xl:Z

    const-string p0, "-"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "[LLManager] getLlmWlanAutoDownloadStatus: result null"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method public static ea(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$ensureLlmSwitchEnabled$2$callback$1;Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;I)Landroid/os/Bundle;
    .locals 7

    and-int/lit8 v0, p4, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x40

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lvy;->lh(Landroid/content/Context;)Lcom/oplus/aiunit/core/data/ServiceType;

    move-result-object p4

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->getSkipUI()Z

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    const-string v3, " sceneName="

    const-string v4, " serviceType="

    const-string v5, "[LLManager] callOnDeviceLlm: method="

    const-string v6, ""

    invoke-static {v5, p1, v3, v6, v4}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " hasEnableSwitchCallback="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    move v4, v0

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " skipUI="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AISettings"

    invoke-static {v4, v3}, Lcom/oplus/aiunit/core/utils/xl;->xl(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/oplus/aiunit/core/data/ServiceType;->NONE:Lcom/oplus/aiunit/core/data/ServiceType;

    const-string v5, "-"

    if-ne p4, v3, :cond_4

    const-string p0, "[LLManager] callOnDeviceLlm no LLM service"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_4
    invoke-static {p0}, Lvy;->of(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "ai::key::method_call"

    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "package::scene_name"

    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ai::value::add_llm_silence_install_scene"

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    const-string v3, "ai::key::llm_silence_install_scene_source"

    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v3, "ai::value::request_enable_on_device_llm_switch"

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "ai::key::on_device_llm_skip_ui"

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p3, :cond_6

    invoke-virtual {p3, v1}, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->fillBody$aiunit_sdk_toolkits_release(Landroid/os/Bundle;)V

    :cond_6
    if-eqz p2, :cond_7

    new-instance p1, Lcom/oplus/aiunit/toolkits/xl;

    invoke-direct {p1, p2}, Lcom/oplus/aiunit/toolkits/xl;-><init>(Lcom/oplus/aiunit/toolkits/callback/LlmEnableSwitchCallback;)V

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    const-string p2, "ai::key::ai_callback"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    :cond_7
    invoke-static {p0, p4, v1}, Lgf1;->bg(Landroid/content/Context;Lcom/oplus/aiunit/core/data/ServiceType;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_8

    const-string p1, "[LLManager] callOnDeviceLlm: ProviderClient.call returned null"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[LLManager] callOnDeviceLlm: providerReply callStatus="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "ai::key::call_status"

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " errorCode="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "package::error_code"

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/oplus/aiunit/core/utils/xl;->xl(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static ez(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;
    .locals 5

    const-string v0, "data:image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, ";base64"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :cond_0
    const-string p0, "Not a base64 image data URL."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "Missing comma in data URL."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "Not a valid image data URL."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1
.end method

.method public static hw(Ljava/lang/String;)V
    .locals 1

    const-string v0, "AcIntercept.Log"

    invoke-static {v0, p0}, Ln4;->dx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final iu(Landroid/content/Context;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lvy;->lh(Landroid/content/Context;)Lcom/oplus/aiunit/core/data/ServiceType;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiunit/core/data/ServiceType;->NONE:Lcom/oplus/aiunit/core/data/ServiceType;

    const-string v2, "AISettings"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const-string p0, "[LLManager] enableLlmWlanDownload: no LLM service"

    :goto_0
    invoke-static {v2, p0}, Lcom/oplus/aiunit/core/utils/xl;->xl(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    const-string v0, "ai::value::enable_on_device_llm_wlan_switch"

    const/16 v1, 0x7c

    const/4 v4, 0x0

    invoke-static {p0, v0, v4, v4, v1}, Lhv2;->ea(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$ensureLlmSwitchEnabled$2$callback$1;Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;I)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "ai::key::call_status"

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    move v3, v0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "[LLManager] enableLlmWlanDownload: ok="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static final kd(Ljava/lang/String;)F
    .locals 1

    sget-object v0, Lhc0;->xd:[Ljava/lang/String;

    sget-object v0, Lhc0;->kd:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public static mx(Le2;Lsz0;Ljava/nio/ByteBuffer;I)Lfn2;
    .locals 2

    new-instance v0, Lfn2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x100

    new-array v1, v1, [I

    iput-object v1, v0, Lfn2;->of:[I

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v1, v0, Lfn2;->de:Landroid/graphics/Bitmap$Config;

    iput-object p0, v0, Lfn2;->lh:Le2;

    new-instance p0, Lsz0;

    invoke-direct {p0}, Lsz0;-><init>()V

    iput-object p0, v0, Lfn2;->kd:Lsz0;

    const-string p0, "Sample size must be >=0, not: "

    monitor-enter v0

    if-lez p3, :cond_4

    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    const/4 p3, 0x0

    iput p3, v0, Lfn2;->ea:I

    iput-object p1, v0, Lfn2;->kd:Lsz0;

    const/4 v1, -0x1

    iput v1, v0, Lfn2;->er:I

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, v0, Lfn2;->vu:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p2, v0, Lfn2;->vu:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput-boolean p3, v0, Lfn2;->mx:Z

    iget-object p2, p1, Lsz0;->mt:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnz0;

    iget p3, p3, Lnz0;->eu:I

    const/4 v1, 0x3

    if-ne p3, v1, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, v0, Lfn2;->mx:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_0
    iput p0, v0, Lfn2;->ez:I

    iget p2, p1, Lsz0;->el:I

    div-int p3, p2, p0

    iput p3, v0, Lfn2;->tw:I

    iget p1, p1, Lsz0;->eu:I

    div-int p0, p1, p0

    iput p0, v0, Lfn2;->iu:I

    iget-object p0, v0, Lfn2;->lh:Le2;

    mul-int/2addr p2, p1

    iget-object p0, p0, Le2;->eu:Ljava/lang/Object;

    check-cast p0, Lnq1;

    if-nez p0, :cond_2

    new-array p0, p2, [B

    goto :goto_1

    :cond_2
    const-class p1, [B

    invoke-virtual {p0, p2, p1}, Lnq1;->lh(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    :goto_1
    iput-object p0, v0, Lfn2;->ix:[B

    iget-object p0, v0, Lfn2;->lh:Le2;

    iget p1, v0, Lfn2;->tw:I

    iget p2, v0, Lfn2;->iu:I

    mul-int/2addr p1, p2

    iget-object p0, p0, Le2;->eu:Ljava/lang/Object;

    check-cast p0, Lnq1;

    if-nez p0, :cond_3

    new-array p0, p1, [I

    goto :goto_2

    :cond_3
    const-class p2, [I

    invoke-virtual {p0, p1, p2}, Lnq1;->lh(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    :goto_2
    iput-object p0, v0, Lfn2;->rk:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_4
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static py(Ljava/lang/Object;[Ljava/lang/Character$UnicodeBlock;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-nez v1, :cond_2

    array-length v4, p1

    if-ge v2, v4, :cond_2

    sget-object v4, Lhc0;->mx:Ljava/util/ArrayList;

    aget-object v5, p1, v2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    goto :goto_2

    :cond_1
    :goto_1
    move v1, v3

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_4

    sput-boolean v3, Ldr2;->mx:Z

    invoke-static {p2}, Lp4;->tw(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    new-instance v2, Ljc0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ljc0;->lh:Ljava/lang/Object;

    sget-object p0, Ljc0;->vu:Ljavax/xml/parsers/DocumentBuilderFactory;

    invoke-virtual {p0, v3}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringElementContentWhitespace(Z)V

    invoke-virtual {p0, v3}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringComments(Z)V

    :try_start_0
    invoke-virtual {p0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object p0

    invoke-interface {p0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object p0

    iput-object p0, v2, Ljc0;->of:Lorg/w3c/dom/Element;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p2, Lhc0;->er:[Law0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p2}, Ljc0;->xl([Law0;)[Law0;

    move-result-object p2

    sput-object p2, Lhc0;->er:[Law0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "TeXSymbols"

    invoke-interface {p0, p2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p2

    invoke-interface {p2, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lorg/w3c/dom/Element;

    const-string v1, "include"

    invoke-static {v1, p2}, Lqt2;->vy(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p2

    sget-object v3, Lxp2;->er:Ljava/util/HashMap;

    invoke-static {p2}, Lp4;->tw(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    new-instance v4, Ler2;

    invoke-direct {v4, v3, p2}, Ler2;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    sget-object p2, Lxp2;->er:Ljava/util/HashMap;

    invoke-virtual {v4}, Ler2;->xl()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string p2, "FormulaSettings"

    invoke-interface {p0, p2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lorg/w3c/dom/Element;

    invoke-static {v1, p0}, Lqt2;->vy(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lbr2;->vu:Ljava/util/HashMap;

    invoke-static {p0}, Lp4;->tw(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p2

    new-instance v1, Lb4;

    invoke-direct {v1, p2, p0}, Lb4;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    sget-object p0, Lbr2;->mt:[Ljava/lang/String;

    sget-object p2, Lbr2;->el:[Ljava/lang/String;

    invoke-virtual {v1, p0, p2}, Lb4;->vy([Ljava/lang/String;[Ljava/lang/String;)V

    sget-object p0, Lbr2;->eu:[Ljava/lang/String;

    invoke-virtual {v1, p0, p2}, Lb4;->ex([Ljava/lang/String;[Ljava/lang/String;)V

    sget-object p0, Lhc0;->ix:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v2, Ljc0;->xl:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object p0, Lhc0;->rk:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljc0;->lh()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    array-length p0, p1

    move p2, v0

    :goto_3
    if-ge p2, p0, :cond_3

    sget-object v1, Lhc0;->mx:Ljava/util/ArrayList;

    aget-object v2, p1, p2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_3
    sput-boolean v0, Ldr2;->mx:Z

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;

    invoke-direct {p1, p2, p0}, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    return-void
.end method

.method public static final qy(Landroid/content/Context;Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$ensureLlmSwitchEnabled$2$callback$1;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[LLManager] requestEnableLlmSwitch: enter skipUI="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;->getSkipUI()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " hasCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AISettings"

    invoke-static {v2, v0}, Lcom/oplus/aiunit/core/utils/xl;->xl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai::value::request_enable_on_device_llm_switch"

    const/16 v3, 0x18

    invoke-static {p0, v0, p2, p1, v3}, Lhv2;->ea(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/aiassistant/ability/caption/AIUnitDenseCaptionPlatform$ensureLlmSwitchEnabled$2$callback$1;Lcom/oplus/aiunit/core/data/LlmEnableSwitchRequest;I)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "package::error_code"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/oplus/aiunit/core/protocol/common/ErrorCode;->kErrorInvalidServiceState:Lcom/oplus/aiunit/core/protocol/common/ErrorCode;

    invoke-virtual {p1}, Lcom/oplus/aiunit/core/protocol/common/ErrorCode;->value()I

    move-result p1

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const-string v3, "ai::key::call_status"

    invoke-virtual {p0, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "[LLManager] requestEnableLlmSwitch: invokeResult ok="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/aiunit/core/utils/xl;->xl(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_2

    const-string p0, "[LLManager] requestEnableLlmSwitch: sync failed, onError code="

    invoke-static {p1, p0}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "-"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2, p1}, Lcom/oplus/aiunit/toolkits/callback/LlmEnableSwitchCallback;->onError(I)V

    :cond_2
    return-void
.end method

.method public static final tw(Landroid/content/Context;)Lcom/oplus/aiunit/core/data/xl;
    .locals 15

    const-string v0, " ai_caption_dense: ["

    const-string v1, "/ai_caption_dense"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lvy;->xl(Landroid/content/Context;)Lcom/oplus/aiunit/core/data/ServiceType;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiunit/core/data/ServiceType;->NONE:Lcom/oplus/aiunit/core/data/ServiceType;

    const/4 v4, 0x0

    if-eq v2, v3, :cond_f

    invoke-virtual {v2}, Lcom/oplus/aiunit/core/data/ServiceType;->getPkgName()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, Lvy;->vu(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    const/16 v6, 0x82

    const-string v7, "-"

    const-string v8, "ai_caption_dense"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-lt v5, v6, :cond_6

    invoke-static {p0}, Lvy;->of(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "package::unit_name"

    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ai::key::method_call"

    const-string v3, "ai::value::get_detect_data"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, v0}, Lgf1;->bg(Landroid/content/Context;Lcom/oplus/aiunit/core/data/ServiceType;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    new-instance v0, Lcom/oplus/aiunit/core/data/xl;

    if-nez p0, :cond_0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-direct {v0}, Lcom/oplus/aiunit/core/data/xl;-><init>()V

    iput-object p0, v0, Lcom/oplus/aiunit/core/data/xl;->eu:Landroid/os/Bundle;

    const-class v1, Lcom/oplus/aiunit/core/data/xl;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "ai::key::detect_data_state"

    invoke-virtual {p0, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/oplus/aiunit/core/data/xl;->of:I

    const-string v1, "ai::key::detect_data_available"

    invoke-virtual {p0, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/oplus/aiunit/core/data/xl;->vu:Z

    const-string v2, "ai::key::detect_data_unavailable_self"

    invoke-virtual {p0, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "package::unit_supported"

    invoke-virtual {p0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v0, Lcom/oplus/aiunit/core/data/xl;->lh:Z

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez v5, :cond_1

    if-nez v2, :cond_1

    iput-boolean v10, v0, Lcom/oplus/aiunit/core/data/xl;->lh:Z

    :cond_1
    iget-boolean v2, v0, Lcom/oplus/aiunit/core/data/xl;->lh:Z

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    iput-boolean v10, v0, Lcom/oplus/aiunit/core/data/xl;->lh:Z

    :cond_2
    const-string v1, "ai::key::detect_data_llm"

    invoke-virtual {p0, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v1, "ai::key::detect_data_run_type"

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v0, Lcom/oplus/aiunit/core/data/xl;->mt:I

    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiunit/core/data/xl;->xl()Z

    move-result v2

    iput v2, v0, Lcom/oplus/aiunit/core/data/xl;->mt:I

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    const-string v1, "ai::key::detect_download_size"

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    const-string v1, "ai::key::unit_config_custom"

    invoke-virtual {p0, v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "package::ai_config_list"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_a

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result p0

    :goto_0
    if-ge v4, p0, :cond_5

    sget-object v3, Lcom/oplus/aiunit/core/data/AIConfig;->Companion:Lcom/oplus/aiunit/core/data/AIConfig$Companion;

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Lcom/oplus/aiunit/core/data/AIConfig$Companion;->parse(Lorg/json/JSONObject;)Lcom/oplus/aiunit/core/data/AIConfig;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_5
    iput-object v1, v0, Lcom/oplus/aiunit/core/data/xl;->el:Ljava/util/List;

    sget-object p0, Lay2;->xl:Lay2;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AIConfig parse failed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "DetectData"

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p0, v0, Lcom/oplus/aiunit/core/data/xl;->el:Ljava/util/List;

    goto/16 :goto_a

    :cond_6
    invoke-static {p0}, Lvy;->xl(Landroid/content/Context;)Lcom/oplus/aiunit/core/data/ServiceType;

    move-result-object v2

    if-eq v2, v3, :cond_d

    const-string v3, ", "

    const-string v5, "ProviderClient"

    const-string v6, "queryUnitSupported "

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v13, Lcom/oplus/aiunit/core/data/ServiceType;->AIUNIT:Lcom/oplus/aiunit/core/data/ServiceType;

    if-ne v2, v13, :cond_7

    const-string v13, "content://com.oplus.aiunit.authority.open/query/unit"

    goto :goto_3

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_7
    const-string v13, "content://com.coloros.ocrservice.authority.open/query/unit"

    :goto_3
    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0, v1, v9, v9, v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-gtz v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    const-string v1, "unitName"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v9, "unitId"

    invoke-interface {p0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v13, "enabled"

    invoke-interface {p0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    if-ltz v1, :cond_9

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_9
    if-ltz v9, :cond_a

    invoke-interface {p0, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    goto :goto_4

    :cond_a
    move v1, v4

    :goto_4
    if-ltz v13, :cond_b

    invoke-interface {p0, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    if-lez v9, :cond_b

    move v9, v10

    goto :goto_5

    :cond_b
    move v9, v4

    :goto_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "]. cost "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v13, v11

    invoke-virtual {p0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/oplus/aiunit/core/utils/xl;->lh(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    :goto_6
    const-string p0, "queryUnitSupported false by cursor is empty!"

    invoke-static {v5, p0}, Lcom/oplus/aiunit/core/utils/xl;->xl(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ai_caption_dense err. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v0}, Lhz;->er(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    :goto_8
    move v9, v4

    :goto_9
    new-instance v0, Lcom/oplus/aiunit/core/data/xl;

    if-eqz v9, :cond_e

    invoke-direct {v0, v10}, Lcom/oplus/aiunit/core/data/xl;-><init>(Z)V

    goto :goto_a

    :cond_e
    invoke-direct {v0, v4}, Lcom/oplus/aiunit/core/data/xl;-><init>(Z)V

    goto :goto_a

    :cond_f
    new-instance v0, Lcom/oplus/aiunit/core/data/xl;

    invoke-direct {v0, v4}, Lcom/oplus/aiunit/core/data/xl;-><init>(Z)V

    :cond_10
    :goto_a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "getDetectData: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AISettings"

    invoke-static {v1, p0}, Lcom/oplus/aiunit/core/utils/xl;->lh(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public el(Lrz;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Lrz;->of(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public ep(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p1, Lax;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lax;->el()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public er(Lsm1;)V
    .locals 0

    return-void
.end method

.method public eu(Ljava/lang/Object;Lmp;)Z
    .locals 2

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p0, p2, Lmp;->mt:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_0
    new-instance v1, Landroid/graphics/drawable/TransitionDrawable;

    filled-new-array {p2, p1}, [Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    const/16 p1, 0x12c

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public getType()Lej1;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This method should not be called"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public isEmpty()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public ix(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public lh(F)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public mt()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public of()Lki1;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "not implemented"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public rk(Lpb2;La02;)Lpb2;
    .locals 2

    iget p0, p0, Lhv2;->mt:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {p1}, Lpb2;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {p2, v0, v1, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-interface {p1}, Lpb2;->recycle()V

    new-instance p1, Llf;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-direct {p1, p0}, Llf;-><init>([B)V

    :pswitch_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public ti(Ljava/lang/Object;Ljava/io/File;La02;)Z
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    :try_start_0
    invoke-static {p1, p2}, Lks;->vu(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const/4 p1, 0x3

    const-string p2, "ByteBufferEncoder"

    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Failed to write data"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public vu()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public xd(Lsm1;)V
    .locals 0

    invoke-interface {p1}, Lsm1;->onStart()V

    return-void
.end method

.method public xl(F)Z
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "not implemented"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
