.class public abstract Lcom/coui/appcompat/animation/blendanimation/COUIProperty;
.super Landroidx/dynamicanimation/animation/FloatPropertyCompat;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;,
        Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIDefaultProperty;,
        Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIColorProperty;,
        Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIRadiusProperty;,
        Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIBlurProperty;,
        Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIHeightProperty;,
        Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIWidthProperty;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final ALPHA:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final ALPHA_MIN_VISIBLE_CHANGE:F = 0.00390625f

.field public static final BLUR_MIN_VISIBLE_CHANGE:F = 1.0f

.field public static final COLOR_MIN_VISIBLE_CHANGE:F = 1.0f

.field public static final DEFAULT_MIN_VISIBLE_CHANGE:F = 0.001f

.field public static final HEIGHT_MIN_VISIBLE_CHANGE:F = 0.5f

.field public static final POSITION_MIN_VISIBLE_CHANGE:F = 0.5f

.field public static final RADIUS_MIN_VISIBLE_CHANGE:F = 0.001f

.field public static final ROTATION:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final ROTATION_MIN_VISIBLE_CHANGE:F = 3.2552084E-4f

.field public static final ROTATION_X:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final ROTATION_Y:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final SCALE:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final SCALE_MIN_VISIBLE_CHANGE:F = 3.2552084E-4f

.field public static final SCALE_X:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final SCALE_Y:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final SCROLL_MIN_VISIBLE_CHANGE:F = 1.0f

.field public static final SCROLL_X:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final SCROLL_Y:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final TRANSLATION_MIN_VISIBLE_CHANGE:F = 0.5f

.field public static final TRANSLATION_X:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final TRANSLATION_Y:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final TRANSLATION_Z:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final WIDTH_MIN_VISIBLE_CHANGE:F = 0.5f

.field public static final X:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final Y:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

.field public static final Z:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;


# instance fields
.field private mMinVisibleChange:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$1;

    const-string/jumbo v1, "translationX"

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->TRANSLATION_X:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$2;

    const-string/jumbo v1, "translationY"

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->TRANSLATION_Y:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$3;

    const-string/jumbo v1, "translationZ"

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->TRANSLATION_Z:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$4;

    const-string v1, "scaleX"

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->SCALE_X:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$5;

    const-string v1, "scale"

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->SCALE:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$6;

    const-string v1, "scaleY"

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->SCALE_Y:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$7;

    const-string v1, "rotation"

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$7;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->ROTATION:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$8;

    const-string v1, "rotationX"

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->ROTATION_X:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$9;

    const-string v1, "rotationY"

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$9;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->ROTATION_Y:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$10;

    const-string/jumbo v1, "x"

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$10;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->X:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$11;

    const-string/jumbo v1, "y"

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$11;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->Y:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$12;

    const-string/jumbo v1, "z"

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$12;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->Z:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$13;

    const-string v1, "alpha"

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$13;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->ALPHA:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$14;

    const-string v1, "scrollX"

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$14;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->SCROLL_X:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    new-instance v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$15;

    const-string v1, "scrollY"

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty$15;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->SCROLL_Y:Lcom/coui/appcompat/animation/blendanimation/COUIProperty$COUIViewProperty;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->mMinVisibleChange:F

    invoke-static {p1}, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->getMinVisibleChangeByName(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->mMinVisibleChange:F

    return-void
.end method

.method private static getMinVisibleChangeByName(Ljava/lang/String;)F
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "scrollY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x12

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "scrollX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x11

    goto/16 :goto_0

    :sswitch_2
    const-string/jumbo v0, "width"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v1, 0x10

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "scale"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v1, 0xf

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "color"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v1, 0xe

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "alpha"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v1, 0xd

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "blur"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v1, 0xc

    goto/16 :goto_0

    :sswitch_7
    const-string/jumbo v0, "z"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v1, 0xb

    goto/16 :goto_0

    :sswitch_8
    const-string/jumbo v0, "y"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v1, 0xa

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v0, "x"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v1, 0x9

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "rotation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "scaleY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_c
    const-string v0, "scaleX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_d
    const-string v0, "height"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_e
    const-string/jumbo v0, "translationZ"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_0

    :cond_e
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_f
    const-string/jumbo v0, "translationY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :cond_f
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_10
    const-string/jumbo v0, "translationX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_0

    :cond_10
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_11
    const-string v0, "rotationY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_0

    :cond_11
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_12
    const-string v0, "rotationX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_0

    :cond_12
    const/4 v1, 0x0

    :goto_0
    const p0, 0x39aaaaab

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f000000    # 0.5f

    packed-switch v1, :pswitch_data_0

    const p0, 0x3a83126f    # 0.001f

    return p0

    :pswitch_0
    return v0

    :pswitch_1
    return v2

    :pswitch_2
    return v0

    :pswitch_3
    const/high16 p0, 0x3b800000    # 0.00390625f

    return p0

    :pswitch_4
    return v0

    :pswitch_5
    return v2

    :pswitch_6
    return p0

    :pswitch_7
    return v2

    :pswitch_8
    return p0

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_12
        -0x4a771f65 -> :sswitch_11
        -0x490b9c39 -> :sswitch_10
        -0x490b9c38 -> :sswitch_f
        -0x490b9c37 -> :sswitch_e
        -0x48c76ed9 -> :sswitch_d
        -0x3621dfb2 -> :sswitch_c
        -0x3621dfb1 -> :sswitch_b
        -0x266f082 -> :sswitch_a
        0x78 -> :sswitch_9
        0x79 -> :sswitch_8
        0x7a -> :sswitch_7
        0x2e3067 -> :sswitch_6
        0x589b15e -> :sswitch_5
        0x5a72f63 -> :sswitch_4
        0x683094a -> :sswitch_3
        0x6be2dc6 -> :sswitch_2
        0x72d6f32b -> :sswitch_1
        0x72d6f32c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getMinimumVisibleChange()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/animation/blendanimation/COUIProperty;->mMinVisibleChange:F

    return p0
.end method
