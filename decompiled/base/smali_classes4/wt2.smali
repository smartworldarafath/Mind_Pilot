.class public final synthetic Lwt2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwt2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lwt2;->mt:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "VoiceRecorder"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object p0

    :pswitch_0
    invoke-static {}, Landroidx/lifecycle/ViewModelLazy;->xl()Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->xl()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->of()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->lh()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_8
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_9
    new-instance p0, Landroid/os/Handler;

    sget-object v0, Lex2;->xl:Lpk1;

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_a
    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "flash_memory_uio"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object p0

    :pswitch_b
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionSelectionPayload;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->vu()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->lh()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionDisplayPayload;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/TurnContextDump;->xl()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/TurnContextDump;->of()Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lcom/oplus/aiassistant/agent/awesomecases/TryTheStyleNavigator;->xl()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {}, Landroidx/room/TriggerBasedInvalidationTracker;->vu()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {}, Landroidx/room/TriggerBasedInvalidationTracker;->el()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {}, Landroidx/room/TriggerBasedInvalidationTracker;->xl()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {}, Landroidx/room/TriggerBasedInvalidationTracker;->of()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Landroidx/room/TriggerBasedInvalidationTracker;->mt()Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->xl()Lqh1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
