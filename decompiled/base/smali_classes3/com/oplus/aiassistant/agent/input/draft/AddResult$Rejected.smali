.class public abstract Lcom/oplus/aiassistant/agent/input/draft/AddResult$Rejected;
.super Lcom/oplus/aiassistant/agent/input/draft/AddResult;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/draft/AddResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Rejected"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/draft/AddResult$Rejected$Capacity;,
        Lcom/oplus/aiassistant/agent/input/draft/AddResult$Rejected$MutualExclusion;,
        Lcom/oplus/aiassistant/agent/input/draft/AddResult$Rejected$TooLarge;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0003\u0004\u0005\u0006B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0003\u0007\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/draft/AddResult$Rejected;",
        "Lcom/oplus/aiassistant/agent/input/draft/AddResult;",
        "<init>",
        "()V",
        "MutualExclusion",
        "Capacity",
        "TooLarge",
        "Lcom/oplus/aiassistant/agent/input/draft/AddResult$Rejected$Capacity;",
        "Lcom/oplus/aiassistant/agent/input/draft/AddResult$Rejected$MutualExclusion;",
        "Lcom/oplus/aiassistant/agent/input/draft/AddResult$Rejected$TooLarge;",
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

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/input/draft/AddResult;-><init>(Lrb0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/draft/AddResult$Rejected;-><init>()V

    return-void
.end method
