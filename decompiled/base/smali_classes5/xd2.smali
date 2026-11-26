.class public final synthetic Lxd2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lorg/apache/commons/codec/language/bm/Rule$RPattern;
.implements Landroidx/constraintlayout/core/state/Interpolator;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxd2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 0

    iget-object p0, p0, Lxd2;->el:Ljava/lang/String;

    invoke-static {p0, p1}, Landroidx/constraintlayout/core/state/Transition;->vu(Ljava/lang/String;F)F

    move-result p0

    return p0
.end method

.method public isMatch(Ljava/lang/CharSequence;)Z
    .locals 1

    iget v0, p0, Lxd2;->mt:I

    iget-object p0, p0, Lxd2;->el:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, Lorg/apache/commons/codec/language/bm/Rule;->er(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p1, p0}, Lorg/apache/commons/codec/language/bm/Rule;->ix(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-static {p1, p0}, Lorg/apache/commons/codec/language/bm/Rule;->eu(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
