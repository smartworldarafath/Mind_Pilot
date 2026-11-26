.class public final Lcom/oplus/aiassistant/shell/AgentRunIntentResult$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/shell/AgentRunIntentResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\n\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/shell/AgentRunIntentResult$Companion;",
        "",
        "<init>",
        "()V",
        "FLUID_ENTRANCE_PREFIX",
        "",
        "NOT_HANDLED",
        "Lcom/oplus/aiassistant/shell/AgentRunIntentResult;",
        "getNOT_HANDLED",
        "()Lcom/oplus/aiassistant/shell/AgentRunIntentResult;",
        "handled",
        "cardEntrance",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AgentRunIntentResult$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNOT_HANDLED()Lcom/oplus/aiassistant/shell/AgentRunIntentResult;
    .locals 0

    invoke-static {}, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->access$getNOT_HANDLED$cp()Lcom/oplus/aiassistant/shell/AgentRunIntentResult;

    move-result-object p0

    return-object p0
.end method

.method public final handled(Ljava/lang/String;)Lcom/oplus/aiassistant/shell/AgentRunIntentResult;
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    if-eqz p1, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, p1, v0}, Lhz;->iu(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, p0

    :goto_1
    if-eqz p1, :cond_2

    const-string p0, "fluid_"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    new-instance p1, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;-><init>(ZLjava/lang/String;)V

    return-object p1
.end method
