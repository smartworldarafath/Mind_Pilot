.class public final Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000S\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0008\u0005*\u0001 \u0008\u0000\u0018\u0000 #2\u00020\u0001:\u0001#B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000fR\u001c\u0010\u0012\u001a\n \u0011*\u0004\u0018\u00010\u00100\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0018\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lm80;",
        "scope",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;",
        "binder",
        "<init>",
        "(Landroid/content/Context;Lm80;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;)V",
        "Lay2;",
        "refresh",
        "()V",
        "release",
        "Lm80;",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;",
        "Landroid/content/ContentResolver;",
        "kotlin.jvm.PlatformType",
        "resolver",
        "Landroid/content/ContentResolver;",
        "Lva1;",
        "job",
        "Lva1;",
        "",
        "released",
        "Z",
        "",
        "revision",
        "J",
        "",
        "lastJson",
        "Ljava/lang/String;",
        "com/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$observer$1",
        "observer",
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$observer$1;",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$Companion;

.field public static final POLICY_KEY:Ljava/lang/String; = "mind_pilot_composer_motion_policy"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ComposerMotionConfig"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final binder:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;

.field private job:Lva1;

.field private lastJson:Ljava/lang/String;

.field private final observer:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$observer$1;

.field private released:Z

.field private final resolver:Landroid/content/ContentResolver;

.field private revision:J

.field private final scope:Lm80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->Companion:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm80;Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->scope:Lm80;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->binder:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->resolver:Landroid/content/ContentResolver;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p3, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$observer$1;

    invoke-direct {p3, p0, p2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$observer$1;-><init>(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;Landroid/os/Handler;)V

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->observer:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$observer$1;

    const-string p2, "animator_duration_scale"

    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, p3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->refresh()V

    return-void
.end method

.method public static final synthetic access$getBinder$p(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;)Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->binder:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;

    return-object p0
.end method

.method public static final synthetic access$getLastJson$p(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->lastJson:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getReleased$p(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->released:Z

    return p0
.end method

.method public static final synthetic access$getResolver$p(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;)Landroid/content/ContentResolver;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->resolver:Landroid/content/ContentResolver;

    return-object p0
.end method

.method public static final synthetic access$getRevision$p(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->revision:J

    return-wide v0
.end method

.method public static final synthetic access$refresh(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->refresh()V

    return-void
.end method

.method public static final synthetic access$setLastJson$p(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->lastJson:Ljava/lang/String;

    return-void
.end method

.method private final refresh()V
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->released:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->revision:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->revision:J

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->job:Lva1;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2, v3}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->scope:Lm80;

    new-instance v4, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1;

    invoke-direct {v4, p0, v0, v1, v3}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$refresh$1;-><init>(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;JLl70;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v4, v0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->job:Lva1;

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->released:Z

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->revision:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->revision:J

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->job:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->job:Lva1;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->resolver:Landroid/content/ContentResolver;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource;->observer:Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionConfigSource$observer$1;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method
