.class public final Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollControllerKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\"\u001a\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u0000\u001a0\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u00012\u0006\u0010\u000e\u001a\u00020\u0001H\u0000\u001aA\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0015\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0001H\u0000\u00a2\u0006\u0002\u0010\u0017\u001a0\u0010\u0018\u001a\u00020\u00012\u0006\u0010\u0019\u001a\u00020\u00012\u0006\u0010\u001a\u001a\u00020\u00012\u0006\u0010\u001b\u001a\u00020\u00012\u0006\u0010\u001c\u001a\u00020\u00012\u0006\u0010\u001d\u001a\u00020\u0001H\u0000\u001a\u0018\u0010\u001e\u001a\u00020\u00012\u0006\u0010\u001f\u001a\u00020\u00012\u0006\u0010 \u001a\u00020\u0001H\u0000\u001a \u0010!\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\u0008H\u0000\u001a\"\u0010$\u001a\u00020\u00012\u0006\u0010%\u001a\u00020\u00012\u0006\u0010&\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0001H\u0000\u001a\"\u0010\'\u001a\u00020\u00012\u0006\u0010(\u001a\u00020\u00012\u0006\u0010)\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0001H\u0000\u001a\u0018\u0010*\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u00012\u0006\u0010,\u001a\u00020\u0001H\u0000\u001a \u0010-\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010.\u001a\u00020\u00012\u0006\u0010/\u001a\u00020\u0001H\u0000\u001a:\u00100\u001a\u00020\u00082\u0006\u00101\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u00102\u001a\u00020\u00082\u0006\u00103\u001a\u00020\u00082\u0008\u0008\u0002\u00104\u001a\u00020\u0001H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "QUERY_MAX_VISIBLE_HEIGHT_DIVISOR",
        "",
        "MAX_DRAW_CONVERGENCE_ATTEMPTS",
        "computeScrollLayout",
        "Lcom/oplus/aiassistant/agent/ui/ScrollLayout;",
        "geometry",
        "Lcom/oplus/aiassistant/agent/ui/ScrollGeometry;",
        "clipOverflowQuery",
        "",
        "shouldHoldPosition",
        "isPinTop",
        "hasAnswerItem",
        "visibleQueryHeight",
        "visibleTurnHeight",
        "contentViewport",
        "isQueryReadyForPresentation",
        "isGeometryResolved",
        "isPaddingChanged",
        "phase",
        "Lcom/oplus/aiassistant/agent/ui/ScrollPhase;",
        "decoratedTop",
        "targetTop",
        "tolerancePx",
        "(ZZLcom/oplus/aiassistant/agent/ui/ScrollPhase;Ljava/lang/Integer;II)Z",
        "computeReservedBottomPadding",
        "height",
        "paddingTop",
        "baseBottomPadding",
        "bottomOcclusion",
        "overlayExtra",
        "computeBaseBottomPadding",
        "targetVisibleGap",
        "itemBottomInset",
        "shouldPreserveBottomAnchor",
        "hasActiveTurn",
        "isAtVisualBottom",
        "calculateBottomAnchorDelta",
        "lastDecoratedBottom",
        "effectiveBottom",
        "calculateItemAnchorDelta",
        "currentDecoratedTop",
        "targetDecoratedTop",
        "hasAnswerHeightChanged",
        "previousAnswerHeight",
        "currentAnswerHeight",
        "shouldTranslateContentAfterProgress",
        "answerPosition",
        "anchorPosition",
        "shouldDeferDrawConvergence",
        "attempt",
        "isAnchorResolved",
        "isLayoutRequested",
        "maxAttempts",
        "aiAssistantAgent_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final MAX_DRAW_CONVERGENCE_ATTEMPTS:I = 0x3

.field private static final QUERY_MAX_VISIBLE_HEIGHT_DIVISOR:I = 0x3


# direct methods
.method public static final calculateBottomAnchorDelta(III)I
    .locals 0

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-gt p1, p2, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static synthetic calculateBottomAnchorDelta$default(IIIILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x2

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollControllerKt;->calculateBottomAnchorDelta(III)I

    move-result p0

    return p0
.end method

.method public static final calculateItemAnchorDelta(III)I
    .locals 0

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-gt p1, p2, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static synthetic calculateItemAnchorDelta$default(IIIILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x2

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollControllerKt;->calculateItemAnchorDelta(III)I

    move-result p0

    return p0
.end method

.method public static final computeBaseBottomPadding(II)I
    .locals 0

    sub-int/2addr p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static final computeReservedBottomPadding(IIIII)I
    .locals 0

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    if-gez p0, :cond_0

    move p0, p1

    :cond_0
    add-int/2addr p2, p3

    add-int/2addr p2, p4

    invoke-static {p2, p1, p0}, Liq2;->xd(III)I

    move-result p0

    return p0
.end method

.method public static final computeScrollLayout(Lcom/oplus/aiassistant/agent/ui/ScrollGeometry;Z)Lcom/oplus/aiassistant/agent/ui/ScrollLayout;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ScrollGeometry;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ScrollGeometry;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ScrollGeometry;->getBaseBottomPadding()I

    move-result v2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ScrollGeometry;->getBottomOcclusion()I

    move-result v3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ScrollGeometry;->getOverlayExtra()I

    move-result v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollControllerKt;->computeReservedBottomPadding(IIIII)I

    move-result v6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ScrollGeometry;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ScrollGeometry;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    sub-int/2addr v0, v6

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, v0

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ScrollGeometry;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ScrollGeometry;->getUntranslatedOcclusion()I

    move-result v2

    sub-int/2addr v0, v2

    if-gez v0, :cond_1

    move v0, v1

    :cond_1
    div-int/lit8 v0, v0, 0x3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ScrollGeometry;->getDecoratedQueryHeight()I

    move-result p1

    invoke-static {p1, v1, v0}, Liq2;->xd(III)I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ScrollGeometry;->getDecoratedQueryHeight()I

    move-result p1

    if-gez p1, :cond_3

    move p1, v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ScrollGeometry;->getDecoratedQueryHeight()I

    move-result v0

    sub-int/2addr v0, p1

    if-gez v0, :cond_4

    move v9, v1

    goto :goto_2

    :cond_4
    move v9, v0

    :goto_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/ScrollGeometry;->getDecoratedAnswerHeight()I

    move-result p0

    add-int v8, p0, p1

    sub-int p0, v7, v8

    invoke-static {p0, v1, v7}, Liq2;->xd(III)I

    move-result v10

    new-instance v5, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;

    add-int v11, v6, v10

    invoke-direct/range {v5 .. v11}, Lcom/oplus/aiassistant/agent/ui/ScrollLayout;-><init>(IIIIII)V

    return-object v5
.end method

.method public static synthetic computeScrollLayout$default(Lcom/oplus/aiassistant/agent/ui/ScrollGeometry;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/ScrollLayout;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollControllerKt;->computeScrollLayout(Lcom/oplus/aiassistant/agent/ui/ScrollGeometry;Z)Lcom/oplus/aiassistant/agent/ui/ScrollLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final hasAnswerHeightChanged(II)Z
    .locals 0

    if-lez p0, :cond_0

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isQueryReadyForPresentation(ZZLcom/oplus/aiassistant/agent/ui/ScrollPhase;Ljava/lang/Integer;II)Z
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/ScrollPhase;->PIN_TOP:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    if-ne p2, p0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr p0, p4

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-gt p0, p5, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic isQueryReadyForPresentation$default(ZZLcom/oplus/aiassistant/agent/ui/ScrollPhase;Ljava/lang/Integer;IIILjava/lang/Object;)Z
    .locals 6

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_0

    const/4 p5, 0x2

    :cond_0
    move v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollControllerKt;->isQueryReadyForPresentation(ZZLcom/oplus/aiassistant/agent/ui/ScrollPhase;Ljava/lang/Integer;II)Z

    move-result p0

    return p0
.end method

.method public static final shouldDeferDrawConvergence(IZZZZI)Z
    .locals 0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    if-eqz p3, :cond_0

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    if-ge p0, p5, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic shouldDeferDrawConvergence$default(IZZZZIILjava/lang/Object;)Z
    .locals 6

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_0

    const/4 p5, 0x3

    :cond_0
    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollControllerKt;->shouldDeferDrawConvergence(IZZZZI)Z

    move-result p0

    return p0
.end method

.method public static final shouldHoldPosition(ZZIII)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-ge p2, p4, :cond_2

    if-le p3, p4, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static final shouldPreserveBottomAnchor(ZLcom/oplus/aiassistant/agent/ui/ScrollPhase;Z)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/ScrollPhase;->HOLD_POSITION:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    if-eqz p0, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/ScrollPhase;->STICK_BOTTOM:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1

    :cond_2
    return p2
.end method

.method public static final shouldTranslateContentAfterProgress(Lcom/oplus/aiassistant/agent/ui/ScrollPhase;II)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/ScrollPhase;->STICK_BOTTOM:Lcom/oplus/aiassistant/agent/ui/ScrollPhase;

    if-eq p0, v0, :cond_0

    if-ltz p2, :cond_0

    if-lt p1, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
