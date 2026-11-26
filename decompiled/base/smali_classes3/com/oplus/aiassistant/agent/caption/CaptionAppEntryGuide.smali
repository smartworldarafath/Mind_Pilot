.class public final Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Lay2;",
        "showIfNeeded",
        "(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V",
        "",
        "TAG",
        "Ljava/lang/String;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide;

.field private static final TAG:Ljava/lang/String; = "CaptionAppEntryGuide"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide;->INSTANCE:Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final showIfNeeded(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuideStore;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuideStore;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuideStore;->hasShown()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "CaptionAppEntryGuide"

    const-string p2, "skip reason=alreadyShown"

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuide$showIfNeeded$1;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/oplus/aiassistant/agent/caption/CaptionAppEntryGuideStore;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method
