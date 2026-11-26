.class public abstract Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Rejected;
.super Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Rejected"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Rejected$TooLarge;,
        Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Rejected$Unsupported;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0002\u0006\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Rejected;",
        "Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult;",
        "<init>",
        "()V",
        "Unsupported",
        "TooLarge",
        "Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Rejected$TooLarge;",
        "Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Rejected$Unsupported;",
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
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult;-><init>(Lrb0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Rejected;-><init>()V

    return-void
.end method
