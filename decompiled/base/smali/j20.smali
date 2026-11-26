.class public final synthetic Lj20;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lyr0;


# instance fields
.field public synthetic el:Ljava/lang/Class;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj20;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lj20;->mt:I

    iget-object p0, p0, Lj20;->el:Ljava/lang/Class;

    check-cast p1, Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcn/hutool/core/lang/ClassScanner;->vu(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p0, p1}, Lcn/hutool/core/lang/ClassScanner;->lh(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-static {p0, p1}, Lcn/hutool/core/lang/ClassScanner;->of(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p0

    return p0

    :pswitch_2
    invoke-static {p0, p1}, Lcn/hutool/core/lang/ClassScanner;->xl(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
