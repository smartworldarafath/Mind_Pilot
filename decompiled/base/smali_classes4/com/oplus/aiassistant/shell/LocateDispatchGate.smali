.class public final Lcom/oplus/aiassistant/shell/LocateDispatchGate;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\u0003R\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\r\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/shell/LocateDispatchGate;",
        "",
        "<init>",
        "()V",
        "",
        "backendChanged",
        "shouldProceed",
        "(Z)Z",
        "Lay2;",
        "onReplaceCommitted",
        "",
        "replaceEpoch",
        "I",
        "committedEpoch",
        "aiAssistantShell_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private committedEpoch:I

.field private replaceEpoch:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReplaceCommitted()V
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/shell/LocateDispatchGate;->replaceEpoch:I

    iput v0, p0, Lcom/oplus/aiassistant/shell/LocateDispatchGate;->committedEpoch:I

    return-void
.end method

.method public final shouldProceed(Z)Z
    .locals 2

    iget v0, p0, Lcom/oplus/aiassistant/shell/LocateDispatchGate;->replaceEpoch:I

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    add-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/aiassistant/shell/LocateDispatchGate;->replaceEpoch:I

    return v1

    :cond_0
    iget p0, p0, Lcom/oplus/aiassistant/shell/LocateDispatchGate;->committedEpoch:I

    if-ne v0, p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
