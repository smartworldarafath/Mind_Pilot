.class public final synthetic Lx13;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Lk23;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lx13;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lx13;->mt:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lx13;->el:Lk23;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lk23;->py:I

    const/16 v3, 0xa

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lk23;->xl:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/oplus/os/WaveformEffect$Builder;

    invoke-direct {v3}, Lcom/oplus/os/WaveformEffect$Builder;-><init>()V

    const/16 v4, 0x134

    invoke-virtual {v3, v4}, Lcom/oplus/os/WaveformEffect$Builder;->setEffectType(I)Lcom/oplus/os/WaveformEffect$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/oplus/os/WaveformEffect$Builder;->setEffectLoop(Z)Lcom/oplus/os/WaveformEffect$Builder;

    move-result-object v1

    const/16 v3, 0xd

    invoke-virtual {v1, v3}, Lcom/oplus/os/WaveformEffect$Builder;->setUsageHint(I)Lcom/oplus/os/WaveformEffect$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/oplus/os/WaveformEffect$Builder;->setStrengthSettingEnabled(Z)Lcom/oplus/os/WaveformEffect$Builder;

    invoke-virtual {v1}, Lcom/oplus/os/WaveformEffect$Builder;->build()Lcom/oplus/os/WaveformEffect;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/oplus/content/OplusFeatureConfigManager;->getInstance()Lcom/oplus/content/OplusFeatureConfigManager;

    move-result-object v2

    const-string/jumbo v3, "oplus.software.vibrator_lmvibrator"

    invoke-virtual {v2, v3}, Lcom/oplus/content/OplusFeatureConfigManager;->hasFeature(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "VibratorUtils"

    if-nez v2, :cond_0

    const-string/jumbo v0, "vibrator not support"

    invoke-static {v3, v0}, Lk40;->mt(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string/jumbo v2, "linearmotor"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/oplus/os/LinearmotorVibrator;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/oplus/os/LinearmotorVibrator;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "LinearmotorVibrator is null"

    invoke-static {v3, v0}, Lk40;->mt(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v2, "call vibrate"

    invoke-static {v3, v2}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/oplus/os/LinearmotorVibrator;->vibrate(Lcom/oplus/os/WaveformEffect;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lk23;->eu:Le2;

    if-eqz v0, :cond_4

    iget p0, p0, Lk23;->py:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onCountDown, count: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VoiceCollector"

    invoke-static {v2, v1}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Le2;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/voiceasr/framework/ability/voice/xl;

    iget-object v0, v0, Lcom/oplus/voiceasr/framework/ability/voice/xl;->of:Ls13;

    invoke-interface {v0, p0}, Ls13;->onCountDown(I)V

    :cond_4
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :pswitch_0
    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    new-instance v3, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    iget-object p0, p0, Lk23;->mt:Ly13;

    invoke-virtual {v0, p0}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lk23;->xl:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/media/AudioManager;

    return-object p0

    :pswitch_2
    new-instance v0, Lv13;

    iget-object p0, p0, Lk23;->xl:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lv13;->xl:Landroid/content/Context;

    sget-object p0, Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;->INIT:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    iput-object p0, v0, Lv13;->vu:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    iput-object p0, v0, Lv13;->el:Lcom/oplus/voiceasr/framework/ability/voice/VoiceNoteRecordManager$State;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
