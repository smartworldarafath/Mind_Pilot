.class public final Ley1;
.super Lzc0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic eu:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ley1;->eu:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bo()Z
    .locals 0

    iget p0, p0, Ley1;->eu:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final fc(Lsk2;)Lyc0;
    .locals 1

    iget p0, p0, Ley1;->eu:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ley1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ley1;-><init>(I)V

    iput-object p1, p0, Lzc0;->el:Lsk2;

    return-object p0

    :pswitch_0
    new-instance p0, Ley1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ley1;-><init>(I)V

    iput-object p1, p0, Lzc0;->el:Lsk2;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
