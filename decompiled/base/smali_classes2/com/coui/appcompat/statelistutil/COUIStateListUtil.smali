.class public Lcom/coui/appcompat/statelistutil/COUIStateListUtil;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final EMPTY_STATE_SET:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/coui/appcompat/statelistutil/COUIStateListUtil;->EMPTY_STATE_SET:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createColorStateList(II)Landroid/content/res/ColorStateList;
    .locals 2

    const v0, -0x101009e

    .line 40
    filled-new-array {v0}, [I

    move-result-object v0

    .line 41
    sget-object v1, Lcom/coui/appcompat/statelistutil/COUIStateListUtil;->EMPTY_STATE_SET:[I

    filled-new-array {v0, v1}, [[I

    move-result-object v0

    .line 42
    filled-new-array {p1, p0}, [I

    move-result-object p0

    .line 43
    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v0, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1
.end method

.method public static createColorStateList(IIII)Landroid/content/res/ColorStateList;
    .locals 4

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    const v1, 0x10100a1

    const v2, 0x101009e

    filled-new-array {v2, v1}, [I

    move-result-object v1

    const v3, 0x10100a7

    filled-new-array {v2, v3}, [I

    move-result-object v2

    sget-object v3, Lcom/coui/appcompat/statelistutil/COUIStateListUtil;->EMPTY_STATE_SET:[I

    filled-new-array {v0, v1, v2, v3}, [[I

    move-result-object v0

    filled-new-array {p1, p2, p3, p0}, [I

    move-result-object p0

    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v0, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1
.end method
