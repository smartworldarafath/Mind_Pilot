.class public Lcom/coui/appcompat/banner/COUIBannerUtil;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final DEFAULT_CENTER:F = 0.5f

.field public static final DEF_DURATION:I = 0x5

.field public static final DEF_LEFT_ITEM_WIDTH:I = 0x0

.field public static final DEF_PAGE_MARGIN:I

.field public static final DEF_RIGHT_ITEM_WIDTH:I = 0x0

.field public static final INCREASE_COUNT:I = 0x2

.field public static final INVALID_VALUE:I = -0x1

.field public static final IS_AUTO_LOOP:Z = true

.field public static final IS_INFINITE_LOOP:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/coui/appcompat/utils/COUIDisplayUtil;->dpToPx(I)I

    move-result v0

    sput v0, Lcom/coui/appcompat/banner/COUIBannerUtil;->DEF_PAGE_MARGIN:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getRealPosition(ZII)I
    .locals 0

    if-nez p0, :cond_0

    return p1

    :cond_0
    if-nez p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    return p2

    :cond_1
    add-int/lit8 p2, p2, 0x1

    if-ne p1, p2, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    add-int/lit8 p1, p1, -0x1

    return p1
.end method
