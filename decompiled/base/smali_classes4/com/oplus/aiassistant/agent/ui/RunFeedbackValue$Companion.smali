.class public final Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue$Companion;",
        "",
        "<init>",
        "()V",
        "fromLike",
        "Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;",
        "like",
        "",
        "(Ljava/lang/Boolean;)Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;",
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
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromLike(Ljava/lang/Boolean;)Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;->LIKE:Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;->DISLIKE:Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;

    return-object p0

    :cond_1
    if-nez p1, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;->NONE:Lcom/oplus/aiassistant/agent/ui/RunFeedbackValue;

    return-object p0

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0
.end method
