.class public final Lij;
.super Lrn1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic of:I


# direct methods
.method public synthetic constructor <init>(Lxg2;I)V
    .locals 0

    iput p2, p0, Lij;->of:I

    invoke-direct {p0, p1}, Lrn1;-><init>(Lxg2;)V

    return-void
.end method


# virtual methods
.method public final xd()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lij;->of:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "kotlin.collections.LinkedHashSet"

    return-object p0

    :pswitch_0
    const-string p0, "kotlin.collections.HashSet"

    return-object p0

    :pswitch_1
    const-string p0, "kotlin.collections.ArrayList"

    return-object p0

    :pswitch_2
    const-string p0, "kotlin.Array"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
