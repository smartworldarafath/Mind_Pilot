.class final Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver$ValueHolder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ValueHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver$ValueHolder;",
        "",
        "value",
        "",
        "<init>",
        "(F)V",
        "getValue",
        "()F",
        "setValue",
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


# instance fields
.field private value:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver$ValueHolder;->value:F

    return-void
.end method


# virtual methods
.method public final getValue()F
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver$ValueHolder;->value:F

    return p0
.end method

.method public final setValue(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/agent/input/motion/AndroidComposerMotionDriver$ValueHolder;->value:F

    return-void
.end method
