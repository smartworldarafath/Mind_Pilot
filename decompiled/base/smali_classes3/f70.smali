.class public final Lf70;
.super Lne;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lj82;


# instance fields
.field public final synthetic eu:I

.field public final ix:Ljava/lang/Object;

.field public final xd:Lyv1;


# direct methods
.method public constructor <init>(Luu1;Lej1;Lyv1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf70;->eu:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0, p2}, Lne;-><init>(Lej1;)V

    .line 15
    iput-object p1, p0, Lf70;->ix:Ljava/lang/Object;

    .line 16
    iput-object p3, p0, Lf70;->xd:Lyv1;

    return-void
.end method

.method public constructor <init>(Lyw;Lej1;Lyv1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf70;->eu:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lne;-><init>(Lej1;)V

    iput-object p1, p0, Lf70;->ix:Ljava/lang/Object;

    iput-object p3, p0, Lf70;->xd:Lyv1;

    return-void
.end method


# virtual methods
.method public final gz()Lyv1;
    .locals 1

    iget v0, p0, Lf70;->eu:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf70;->xd:Lyv1;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lf70;->xd:Lyv1;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lf70;->eu:I

    const-string v1, " }"

    iget-object v2, p0, Lf70;->ix:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cxt { "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Lyw;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lne;->getType()Lej1;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": Ctx { "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, Luu1;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
