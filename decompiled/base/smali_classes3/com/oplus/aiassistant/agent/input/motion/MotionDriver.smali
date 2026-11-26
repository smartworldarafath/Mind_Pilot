.class public interface abstract Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/motion/MotionDriver$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001J\u0017\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JI\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b0\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\rH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;",
        "",
        "",
        "fraction",
        "ease",
        "(F)F",
        "from",
        "to",
        "Lcom/oplus/aiassistant/agent/input/motion/MotionSpec;",
        "spec",
        "Lkotlin/Function1;",
        "Lay2;",
        "frame",
        "Lkotlin/Function0;",
        "finished",
        "Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;",
        "start",
        "(FFLcom/oplus/aiassistant/agent/input/motion/MotionSpec;Lex0;Lcx0;)Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;",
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
.method public static synthetic access$ease$jd(Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;F)F
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/agent/input/motion/MotionDriver;->ease(F)F

    move-result p0

    return p0
.end method


# virtual methods
.method public ease(F)F
    .locals 0

    return p1
.end method

.method public abstract start(FFLcom/oplus/aiassistant/agent/input/motion/MotionSpec;Lex0;Lcx0;)Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lcom/oplus/aiassistant/agent/input/motion/MotionSpec;",
            "Lex0;",
            "Lcx0;",
            ")",
            "Lcom/oplus/aiassistant/agent/input/motion/MotionCancellation;"
        }
    .end annotation
.end method
