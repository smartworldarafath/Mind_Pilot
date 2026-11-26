.class public final Lfn1;
.super Lcom/oplus/anim/parser/moshi/el;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic ix:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/anim/parser/moshi/LinkedHashTreeMap;I)V
    .locals 0

    iput p2, p0, Lfn1;->ix:I

    invoke-direct {p0, p1}, Lcom/oplus/anim/parser/moshi/el;-><init>(Lcom/oplus/anim/parser/moshi/LinkedHashTreeMap;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfn1;->ix:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/oplus/anim/parser/moshi/el;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/oplus/anim/parser/moshi/el;->xl()Lhn1;

    move-result-object p0

    iget-object p0, p0, Lhn1;->rk:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
