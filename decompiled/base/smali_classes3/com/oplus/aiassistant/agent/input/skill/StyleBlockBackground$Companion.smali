.class public final Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion$GradientStop;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0002\u0010\u0014\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0001\u001bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u00162\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000eX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000eX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000eX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000eX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000eX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion;",
        "",
        "<init>",
        "()V",
        "CORNER_RADIUS_DP",
        "",
        "SELECTED_STROKE_WIDTH_DP",
        "INNER_STROKE_WIDTH_DP",
        "NORMAL_STROKE_WIDTH_DP",
        "FULL_CIRCLE_DEG",
        "RIGHT_ANGLE_DEG",
        "HALF_CIRCLE_DEG",
        "SEAM_BLEND_RATIO",
        "COLOR_WHITE",
        "",
        "COLOR_TOP_RIGHT",
        "COLOR_BOTTOM_RIGHT",
        "COLOR_BOTTOM_CENTER",
        "COLOR_BOTTOM_LEFT",
        "COLOR_TOP_LEFT",
        "COLOR_TOP_CENTER",
        "buildGradientStops",
        "Lkotlin/Pair;",
        "",
        "",
        "halfW",
        "halfH",
        "GradientStop",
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

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$buildGradientStops(Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion;FF)Lkotlin/Pair;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion;->buildGradientStops(FF)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private final buildGradientStops(FF)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Lkotlin/Pair<",
            "[I[F>;"
        }
    .end annotation

    float-to-double v0, p2

    float-to-double p0, p1

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x3f000000    # 0.5f

    const/16 p2, -0x4e00

    const v0, -0xff5e01

    invoke-static {p2, v0, p1}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result p1

    new-instance v1, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion$GradientStop;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion$GradientStop;-><init>(FI)V

    new-instance v2, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion$GradientStop;

    invoke-direct {v2, p0, v0}, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion$GradientStop;-><init>(FI)V

    new-instance v3, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion$GradientStop;

    const/high16 v0, 0x42b40000    # 90.0f

    const v4, -0xb69b03

    invoke-direct {v3, v0, v4}, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion$GradientStop;-><init>(FI)V

    new-instance v4, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion$GradientStop;

    const/high16 v0, 0x43340000    # 180.0f

    sub-float v5, v0, p0

    const v6, -0x37ae1a

    invoke-direct {v4, v5, v6}, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion$GradientStop;-><init>(FI)V

    new-instance v5, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion$GradientStop;

    add-float/2addr v0, p0

    const v6, -0x29b788

    invoke-direct {v5, v0, v6}, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion$GradientStop;-><init>(FI)V

    new-instance v6, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion$GradientStop;

    const/high16 v0, 0x43870000    # 270.0f

    const v7, -0xade3

    invoke-direct {v6, v0, v7}, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion$GradientStop;-><init>(FI)V

    new-instance v7, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion$GradientStop;

    const/high16 v0, 0x43b40000    # 360.0f

    sub-float p0, v0, p0

    invoke-direct {v7, p0, p2}, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion$GradientStop;-><init>(FI)V

    new-instance v8, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion$GradientStop;

    invoke-direct {v8, v0, p1}, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion$GradientStop;-><init>(FI)V

    filled-new-array/range {v1 .. v8}, [Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion$GradientStop;

    move-result-object p0

    invoke-static {p0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion$buildGradientStops$$inlined$sortedBy$1;

    invoke-direct {p1}, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion$buildGradientStops$$inlined$sortedBy$1;-><init>()V

    invoke-static {p0, p1}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion$GradientStop;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion$GradientStop;->getColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ly30;->i(Ljava/util/Collection;)[I

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, p2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion$GradientStop;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/input/skill/StyleBlockBackground$Companion$GradientStop;->getAngleDeg()F

    move-result p2

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ly30;->h(Ljava/util/List;)[F

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
