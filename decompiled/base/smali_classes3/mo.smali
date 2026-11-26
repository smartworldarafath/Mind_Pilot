.class public final Lmo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:F

.field public of:F

.field public final synthetic xl:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lmo;->xl:I

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 12
    invoke-direct {p0, v0, v0, v1}, Lmo;-><init>(FFI)V

    return-void
.end method

.method public synthetic constructor <init>(F)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lmo;->xl:I

    const/high16 v0, 0x41200000    # 10.0f

    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, p1, v0, v1}, Lmo;-><init>(FFI)V

    return-void
.end method

.method public synthetic constructor <init>(FFI)V
    .locals 0

    iput p3, p0, Lmo;->xl:I

    iput p1, p0, Lmo;->of:F

    iput p2, p0, Lmo;->lh:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 10
    iput p1, p0, Lmo;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public lh(Lmo;)V
    .locals 1

    iget v0, p1, Lmo;->of:F

    iput v0, p0, Lmo;->of:F

    iget p1, p1, Lmo;->lh:F

    iput p1, p0, Lmo;->lh:F

    return-void
.end method

.method public of(F)V
    .locals 1

    iget v0, p0, Lmo;->of:F

    mul-float/2addr v0, p1

    iput v0, p0, Lmo;->of:F

    iget v0, p0, Lmo;->lh:F

    mul-float/2addr v0, p1

    iput v0, p0, Lmo;->lh:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lmo;->xl:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmo;->of:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lmo;->lh:F

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Lyj;->mx(Ljava/lang/StringBuilder;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transform{x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmo;->of:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lmo;->lh:F

    const-string v1, ", scaleX=1.0, scaleY=1.0}"

    invoke-static {v0, v1, p0}, Lyj;->mx(Ljava/lang/StringBuilder;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget v0, p0, Lmo;->of:F

    iget p0, p0, Lmo;->lh:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BasicStroke{width="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", miterLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public vu(Lmo;)V
    .locals 2

    iget v0, p0, Lmo;->of:F

    iget v1, p1, Lmo;->of:F

    sub-float/2addr v0, v1

    iput v0, p0, Lmo;->of:F

    iget v0, p0, Lmo;->lh:F

    iget p1, p1, Lmo;->lh:F

    sub-float/2addr v0, p1

    iput v0, p0, Lmo;->lh:F

    return-void
.end method

.method public xl(Lmo;)V
    .locals 2

    iget v0, p0, Lmo;->of:F

    iget v1, p1, Lmo;->of:F

    add-float/2addr v0, v1

    iput v0, p0, Lmo;->of:F

    iget v0, p0, Lmo;->lh:F

    iget p1, p1, Lmo;->lh:F

    add-float/2addr v0, p1

    iput v0, p0, Lmo;->lh:F

    return-void
.end method
