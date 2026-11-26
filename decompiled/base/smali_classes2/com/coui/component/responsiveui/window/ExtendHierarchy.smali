.class public final Lcom/coui/component/responsiveui/window/ExtendHierarchy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/component/responsiveui/window/ExtendHierarchy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/coui/component/responsiveui/window/ExtendHierarchy;",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/coui/component/responsiveui/window/ExtendHierarchy$Companion;

.field public static final of:Lcom/coui/component/responsiveui/unit/Dp;

.field public static final xl:Lcom/coui/component/responsiveui/unit/Dp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/component/responsiveui/window/ExtendHierarchy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/component/responsiveui/window/ExtendHierarchy$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/coui/component/responsiveui/window/ExtendHierarchy;->Companion:Lcom/coui/component/responsiveui/window/ExtendHierarchy$Companion;

    new-instance v0, Lcom/coui/component/responsiveui/unit/Dp;

    const/high16 v1, 0x438c0000    # 280.0f

    invoke-direct {v0, v1}, Lcom/coui/component/responsiveui/unit/Dp;-><init>(F)V

    sput-object v0, Lcom/coui/component/responsiveui/window/ExtendHierarchy;->xl:Lcom/coui/component/responsiveui/unit/Dp;

    new-instance v0, Lcom/coui/component/responsiveui/unit/Dp;

    const/high16 v1, 0x43b40000    # 360.0f

    invoke-direct {v0, v1}, Lcom/coui/component/responsiveui/unit/Dp;-><init>(F)V

    sput-object v0, Lcom/coui/component/responsiveui/window/ExtendHierarchy;->of:Lcom/coui/component/responsiveui/unit/Dp;

    return-void
.end method

.method public static final synthetic access$getEXPANDED_EXTEND_HIERARCHY_PARENT_WIDTH$cp()Lcom/coui/component/responsiveui/unit/Dp;
    .locals 1

    sget-object v0, Lcom/coui/component/responsiveui/window/ExtendHierarchy;->of:Lcom/coui/component/responsiveui/unit/Dp;

    return-object v0
.end method

.method public static final synthetic access$getMEDIUM_EXTEND_HIERARCHY_PARENT_WIDTH$cp()Lcom/coui/component/responsiveui/unit/Dp;
    .locals 1

    sget-object v0, Lcom/coui/component/responsiveui/window/ExtendHierarchy;->xl:Lcom/coui/component/responsiveui/unit/Dp;

    return-object v0
.end method
