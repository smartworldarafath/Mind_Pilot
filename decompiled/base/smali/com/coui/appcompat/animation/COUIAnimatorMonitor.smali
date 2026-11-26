.class public Lcom/coui/appcompat/animation/COUIAnimatorMonitor;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final CALLERS_DEPTH:I = 0xa

.field private static final DEBUG_ANIMTRACE:Z

.field private static final DEBUG_ANIMTRACE_PROPERTY:Ljava/lang/String; = "debug.sys.animtrace.enable"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "debug.sys.animtrace.enable"

    invoke-static {v1, v0}, Lcom/oplus/wrapper/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-boolean v0, Lcom/coui/appcompat/animation/COUIAnimatorMonitor;->DEBUG_ANIMTRACE:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hookAfterUpdateProperty(J)V
    .locals 0

    return-void
.end method

.method public hookAnimationEnd()V
    .locals 0

    return-void
.end method

.method public hookAnimationStart()V
    .locals 3

    const-string p0, "AnimatorStart "

    sget-boolean v0, Lcom/coui/appcompat/animation/COUIAnimatorMonitor;->DEBUG_ANIMTRACE:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-wide v0, Lcom/oplus/wrapper/os/Trace;->TRACE_TAG_VIEW:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p0, 0xa

    invoke-static {p0}, Lcom/oplus/wrapper/os/Debug;->getCallers(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/oplus/wrapper/os/Trace;->traceBegin(JLjava/lang/String;)V

    sget-wide v0, Lcom/oplus/wrapper/os/Trace;->TRACE_TAG_VIEW:J

    invoke-static {v0, v1}, Lcom/oplus/wrapper/os/Trace;->traceEnd(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public hookAnimator()V
    .locals 0

    return-void
.end method

.method public hookSpringAnimationEnd(I)V
    .locals 3

    sget-boolean v0, Lcom/coui/appcompat/animation/COUIAnimatorMonitor;->DEBUG_ANIMTRACE:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-wide v0, Lcom/oplus/wrapper/os/Trace;->TRACE_TAG_VIEW:J

    const-string v2, "spring_animator"

    invoke-static {v0, v1, v2, p1}, Lcom/oplus/wrapper/os/Trace;->asyncTraceEnd(JLjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/COUIAnimatorMonitor;->hookAnimationEnd()V

    return-void
.end method

.method public hookSpringAnimationStart(I)V
    .locals 3

    sget-boolean v0, Lcom/coui/appcompat/animation/COUIAnimatorMonitor;->DEBUG_ANIMTRACE:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-wide v0, Lcom/oplus/wrapper/os/Trace;->TRACE_TAG_VIEW:J

    const-string v2, "spring_animator"

    invoke-static {v0, v1, v2, p1}, Lcom/oplus/wrapper/os/Trace;->asyncTraceBegin(JLjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/COUIAnimatorMonitor;->hookAnimationStart()V

    return-void
.end method
