.class public final Lrz;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:Ljava/lang/Object;

.field public mt:Lz51;

.field public of:Lcom/oplus/vfxsdk/common/UniformType;

.field public vu:Z

.field public xl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lrz;->xl:Ljava/lang/String;

    sget-object v0, Lcom/oplus/vfxsdk/common/UniformType;->Float:Lcom/oplus/vfxsdk/common/UniformType;

    iput-object v0, p0, Lrz;->of:Lcom/oplus/vfxsdk/common/UniformType;

    return-void
.end method


# virtual methods
.method public final of(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lrz;->of:Lcom/oplus/vfxsdk/common/UniformType;

    sget-object v1, Lqz;->xl:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lrz;->lh:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, [F

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lrz;->lh:Ljava/lang/Object;

    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lrz;->lh:Ljava/lang/Object;

    instance-of p1, p0, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_1
    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final xl(ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrz;->of:Lcom/oplus/vfxsdk/common/UniformType;

    sget-object v1, Lqz;->xl:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    iput-object p2, p0, Lrz;->lh:Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lrz;->lh:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lrz;->lh:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lrz;->lh:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [F

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    aput p2, v0, p1

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lrz;->lh:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Lrz;->lh:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lrz;->lh:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [F

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    aput p2, v0, p1

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lrz;->lh:Ljava/lang/Object;

    if-nez v0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lrz;->lh:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lrz;->lh:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [F

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    aput p2, v0, p1

    goto :goto_0

    :pswitch_3
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lrz;->lh:Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    check-cast p2, Ljava/lang/Float;

    iput-object p2, p0, Lrz;->lh:Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lrz;->mt:Lz51;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lrz;->xl:Ljava/lang/String;

    iget-object p0, p0, Lrz;->lh:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, p2}, Lz51;->et(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
