.class public final Lcom/coui/appcompat/bottomfloatingtoolbar/BottomFloatingToolbarUtil;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static volatile sOs17OrAboveCached:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isOs17OrAbove()Z
    .locals 4

    sget v0, Lcom/coui/appcompat/bottomfloatingtoolbar/BottomFloatingToolbarUtil;->sOs17OrAboveCached:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    move-result v0

    const/16 v3, 0x28

    if-lt v0, v3, :cond_2

    move v1, v2

    :cond_2
    sput v1, Lcom/coui/appcompat/bottomfloatingtoolbar/BottomFloatingToolbarUtil;->sOs17OrAboveCached:I

    return v1
.end method
