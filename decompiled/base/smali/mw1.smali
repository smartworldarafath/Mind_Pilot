.class public final synthetic Lmw1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Landroidx/navigation/NavDeepLink;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmw1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmw1;->mt:I

    iget-object p0, p0, Lmw1;->el:Landroidx/navigation/NavDeepLink;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Landroidx/navigation/NavDeepLink;->mt(Landroidx/navigation/NavDeepLink;)Lkotlin/text/Regex;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Landroidx/navigation/NavDeepLink;->el(Landroidx/navigation/NavDeepLink;)Lkotlin/text/Regex;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Landroidx/navigation/NavDeepLink;->of(Landroidx/navigation/NavDeepLink;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Landroidx/navigation/NavDeepLink;->eu(Landroidx/navigation/NavDeepLink;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Landroidx/navigation/NavDeepLink;->ix(Landroidx/navigation/NavDeepLink;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Landroidx/navigation/NavDeepLink;->xl(Landroidx/navigation/NavDeepLink;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Landroidx/navigation/NavDeepLink;->lh(Landroidx/navigation/NavDeepLink;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0}, Landroidx/navigation/NavDeepLink;->vu(Landroidx/navigation/NavDeepLink;)Lkotlin/text/Regex;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
