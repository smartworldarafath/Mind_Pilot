.class final Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "CONFIRMATION_STAGE_EVENT_CAPACITY",
        "",
        "KEY_SEQ",
        "KEY_LAST_SEQ",
        "RUN_ID_LOG_LENGTH",
        "ACTIVE_STATES",
        "",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;",
        "getACTIVE_STATES",
        "()Ljava/util/Set;",
        "TERMINAL_STATES",
        "getTERMINAL_STATES",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getACTIVE_STATES()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->access$getACTIVE_STATES$cp()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final getTERMINAL_STATES()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->access$getTERMINAL_STATES$cp()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
