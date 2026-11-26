.class abstract Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/AgentComposerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ImagePrep"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$Failed;,
        Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$Ready;,
        Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$TooLarge;,
        Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$UnsupportedFormat;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00082\u0018\u00002\u00020\u0001:\u0004\u0004\u0005\u0006\u0007B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0004\u0008\t\n\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep;",
        "",
        "<init>",
        "()V",
        "Ready",
        "TooLarge",
        "UnsupportedFormat",
        "Failed",
        "Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$Failed;",
        "Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$Ready;",
        "Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$TooLarge;",
        "Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep$UnsupportedFormat;",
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

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrep;-><init>()V

    return-void
.end method
