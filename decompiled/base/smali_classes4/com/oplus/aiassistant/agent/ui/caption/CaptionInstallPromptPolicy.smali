.class public final Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallPromptPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallPromptPolicy;",
        "",
        "<init>",
        "()V",
        "needsPrompt",
        "",
        "state",
        "Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallPromptPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallPromptPolicy;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallPromptPolicy;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallPromptPolicy;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/caption/CaptionInstallPromptPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final needsPrompt(Lcom/oplus/aiassistant/ability/caption/DenseCaptionState;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$NotInstalled;->INSTANCE:Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$NotInstalled;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    instance-of p0, p1, Lcom/oplus/aiassistant/ability/caption/DenseCaptionState$Failed;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
