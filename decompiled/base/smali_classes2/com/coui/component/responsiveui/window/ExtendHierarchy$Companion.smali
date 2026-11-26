.class public final Lcom/coui/component/responsiveui/window/ExtendHierarchy$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/component/responsiveui/window/ExtendHierarchy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001J%\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u001d\u0010\t\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\t\u0010\rJ\u001d\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000b\u0010\rR\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/coui/component/responsiveui/window/ExtendHierarchy$Companion;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;",
        "windowWidthSizeClass",
        "",
        "windowWidth",
        "",
        "parentWindowWidth",
        "(Landroid/content/Context;Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;I)F",
        "childWindowWidth",
        "Lcom/coui/component/responsiveui/unit/Dp;",
        "(Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;Lcom/coui/component/responsiveui/unit/Dp;)Lcom/coui/component/responsiveui/unit/Dp;",
        "EXPANDED_EXTEND_HIERARCHY_PARENT_WIDTH",
        "Lcom/coui/component/responsiveui/unit/Dp;",
        "MEDIUM_EXTEND_HIERARCHY_PARENT_WIDTH",
        "coui-support-responsiveui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childWindowWidth(Landroid/content/Context;Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;I)F
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, p3

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/component/responsiveui/window/ExtendHierarchy$Companion;->parentWindowWidth(Landroid/content/Context;Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;I)F

    move-result p0

    sub-float/2addr v0, p0

    return v0
.end method

.method public final childWindowWidth(Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;Lcom/coui/component/responsiveui/unit/Dp;)Lcom/coui/component/responsiveui/unit/Dp;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/coui/component/responsiveui/window/ExtendHierarchy$Companion;->parentWindowWidth(Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;Lcom/coui/component/responsiveui/unit/Dp;)Lcom/coui/component/responsiveui/unit/Dp;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/coui/component/responsiveui/unit/Dp;->minus(Lcom/coui/component/responsiveui/unit/Dp;)Lcom/coui/component/responsiveui/unit/Dp;

    move-result-object p0

    return-object p0
.end method

.method public final parentWindowWidth(Landroid/content/Context;Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;I)F
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;->Medium:Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;

    if-eq p2, p0, :cond_1

    sget-object p0, Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;->Expanded:Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;

    if-eq p2, p0, :cond_0

    int-to-float p0, p3

    return p0

    :cond_0
    invoke-static {}, Lcom/coui/component/responsiveui/window/ExtendHierarchy;->access$getEXPANDED_EXTEND_HIERARCHY_PARENT_WIDTH$cp()Lcom/coui/component/responsiveui/unit/Dp;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/coui/component/responsiveui/unit/Dp;->toPixel(Landroid/content/Context;)F

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lcom/coui/component/responsiveui/window/ExtendHierarchy;->access$getMEDIUM_EXTEND_HIERARCHY_PARENT_WIDTH$cp()Lcom/coui/component/responsiveui/unit/Dp;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/coui/component/responsiveui/unit/Dp;->toPixel(Landroid/content/Context;)F

    move-result p0

    return p0
.end method

.method public final parentWindowWidth(Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;Lcom/coui/component/responsiveui/unit/Dp;)Lcom/coui/component/responsiveui/unit/Dp;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget-object p0, Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;->Medium:Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;

    if-eq p1, p0, :cond_1

    .line 35
    sget-object p0, Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;->Expanded:Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;

    if-eq p1, p0, :cond_0

    return-object p2

    :cond_0
    invoke-static {}, Lcom/coui/component/responsiveui/window/ExtendHierarchy;->access$getEXPANDED_EXTEND_HIERARCHY_PARENT_WIDTH$cp()Lcom/coui/component/responsiveui/unit/Dp;

    move-result-object p0

    return-object p0

    .line 36
    :cond_1
    invoke-static {}, Lcom/coui/component/responsiveui/window/ExtendHierarchy;->access$getMEDIUM_EXTEND_HIERARCHY_PARENT_WIDTH$cp()Lcom/coui/component/responsiveui/unit/Dp;

    move-result-object p0

    return-object p0
.end method
