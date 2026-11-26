.class public final Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\n\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;",
        "",
        "fadeMs",
        "",
        "delayMs",
        "curve",
        "Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;",
        "<init>",
        "(JJLcom/oplus/aiassistant/agent/input/motion/MotionCurve;)V",
        "getFadeMs",
        "()J",
        "getDelayMs",
        "getCurve",
        "()Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;",
        "totalMs",
        "getTotalMs",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final curve:Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;

.field private final delayMs:J

.field private final fadeMs:J


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 30
    const/4 v6, 0x7

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;-><init>(JJLcom/oplus/aiassistant/agent/input/motion/MotionCurve;ILrb0;)V

    return-void
.end method

.method public constructor <init>(JJLcom/oplus/aiassistant/agent/input/motion/MotionCurve;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-wide p1, p0, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->fadeMs:J

    .line 28
    iput-wide p3, p0, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->delayMs:J

    .line 29
    iput-object p5, p0, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->curve:Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;

    return-void
.end method

.method public synthetic constructor <init>(JJLcom/oplus/aiassistant/agent/input/motion/MotionCurve;ILrb0;)V
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const-wide/16 p1, 0xc8

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    const-wide/16 p3, 0xd9

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    sget-object p5, Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;->LINEAR:Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;

    :cond_2
    move-object v0, p0

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;-><init>(JJLcom/oplus/aiassistant/agent/input/motion/MotionCurve;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;JJLcom/oplus/aiassistant/agent/input/motion/MotionCurve;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->fadeMs:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->delayMs:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p5, p0, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->curve:Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;

    :cond_2
    move-object v0, p0

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->copy(JJLcom/oplus/aiassistant/agent/input/motion/MotionCurve;)Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->fadeMs:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->delayMs:J

    return-wide v0
.end method

.method public final component3()Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->curve:Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;

    return-object p0
.end method

.method public final copy(JJLcom/oplus/aiassistant/agent/input/motion/MotionCurve;)Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;-><init>(JJLcom/oplus/aiassistant/agent/input/motion/MotionCurve;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;

    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->fadeMs:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->fadeMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->delayMs:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->delayMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->curve:Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->curve:Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCurve()Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->curve:Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;

    return-object p0
.end method

.method public final getDelayMs()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->delayMs:J

    return-wide v0
.end method

.method public final getFadeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->fadeMs:J

    return-wide v0
.end method

.method public final getTotalMs()J
    .locals 4

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->delayMs:J

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->fadeMs:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->fadeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->delayMs:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->curve:Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->fadeMs:J

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->delayMs:J

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/FadeMotionProfile;->curve:Lcom/oplus/aiassistant/agent/input/motion/MotionCurve;

    const-string v4, "FadeMotionProfile(fadeMs="

    const-string v5, ", delayMs="

    invoke-static {v4, v0, v1, v5}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", curve="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
