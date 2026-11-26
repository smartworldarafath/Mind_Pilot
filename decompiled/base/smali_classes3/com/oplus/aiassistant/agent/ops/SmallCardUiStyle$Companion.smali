.class public final Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0016\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle$Companion;",
        "",
        "<init>",
        "()V",
        "forSubType",
        "Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;",
        "subType",
        "Lcom/oplus/aiassistant/agent/ops/SmallCardSubType;",
        "SCENARIO",
        "getSCENARIO",
        "()Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;",
        "FEATURE",
        "getFEATURE",
        "LARGE_COVER_FALLBACK",
        "",
        "getLARGE_COVER_FALLBACK",
        "()I",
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

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final forSubType(Lcom/oplus/aiassistant/agent/ops/SmallCardSubType;)Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;
    .locals 2

    const/4 v0, -0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-eq p1, v0, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle$Companion;->getFEATURE()Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle$Companion;->getSCENARIO()Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;

    move-result-object p0

    return-object p0
.end method

.method public final getFEATURE()Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;
    .locals 0

    invoke-static {}, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;->access$getFEATURE$cp()Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;

    move-result-object p0

    return-object p0
.end method

.method public final getLARGE_COVER_FALLBACK()I
    .locals 0

    invoke-static {}, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;->access$getLARGE_COVER_FALLBACK$cp()I

    move-result p0

    return p0
.end method

.method public final getSCENARIO()Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;
    .locals 0

    invoke-static {}, Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;->access$getSCENARIO$cp()Lcom/oplus/aiassistant/agent/ops/SmallCardUiStyle;

    move-result-object p0

    return-object p0
.end method
