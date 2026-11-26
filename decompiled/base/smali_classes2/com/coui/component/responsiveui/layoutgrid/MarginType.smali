.class public final enum Lcom/coui/component/responsiveui/layoutgrid/MarginType;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coui/component/responsiveui/layoutgrid/MarginType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B%\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\u0007\u001a\u00020\u0008R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/coui/component/responsiveui/layoutgrid/MarginType;",
        "",
        "compatId",
        "",
        "mediumId",
        "expandedId",
        "(Ljava/lang/String;IIII)V",
        "resId",
        "",
        "MARGIN_SMALL",
        "MARGIN_LARGE",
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
.field private static final synthetic $ENTRIES:Lgl0;

.field private static final synthetic $VALUES:[Lcom/coui/component/responsiveui/layoutgrid/MarginType;

.field public static final enum MARGIN_LARGE:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

.field public static final enum MARGIN_SMALL:Lcom/coui/component/responsiveui/layoutgrid/MarginType;


# instance fields
.field private final resId:[I


# direct methods
.method private static final synthetic $values()[Lcom/coui/component/responsiveui/layoutgrid/MarginType;
    .locals 2

    sget-object v0, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->MARGIN_SMALL:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    sget-object v1, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->MARGIN_LARGE:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    filled-new-array {v0, v1}, [Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    sget v3, Lcom/support/responsiveui/R$dimen;->layout_grid_margin_compat_small:I

    sget v4, Lcom/support/responsiveui/R$dimen;->layout_grid_margin_medium_small:I

    sget v5, Lcom/support/responsiveui/R$dimen;->layout_grid_margin_expanded_small:I

    const-string v1, "MARGIN_SMALL"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/coui/component/responsiveui/layoutgrid/MarginType;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->MARGIN_SMALL:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    new-instance v1, Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    sget v4, Lcom/support/responsiveui/R$dimen;->layout_grid_margin_compat_large:I

    sget v5, Lcom/support/responsiveui/R$dimen;->layout_grid_margin_medium_large:I

    sget v6, Lcom/support/responsiveui/R$dimen;->layout_grid_margin_expanded_large:I

    const-string v2, "MARGIN_LARGE"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/coui/component/responsiveui/layoutgrid/MarginType;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->MARGIN_LARGE:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    invoke-static {}, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->$values()[Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    move-result-object v0

    sput-object v0, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->$VALUES:[Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->$ENTRIES:Lgl0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {p3, p4, p5}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->resId:[I

    return-void
.end method

.method public static getEntries()Lgl0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgl0;"
        }
    .end annotation

    sget-object v0, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coui/component/responsiveui/layoutgrid/MarginType;
    .locals 1

    const-class v0, Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    return-object p0
.end method

.method public static values()[Lcom/coui/component/responsiveui/layoutgrid/MarginType;
    .locals 1

    sget-object v0, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->$VALUES:[Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    return-object v0
.end method


# virtual methods
.method public final resId()[I
    .locals 0

    iget-object p0, p0, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->resId:[I

    return-object p0
.end method
