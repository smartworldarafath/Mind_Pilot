.class public final Lcn;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lzm;
.implements Lan;


# instance fields
.field public el:F

.field public eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 49
    iput p1, p0, Lcn;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;IF)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lcn;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcn;->el:F

    invoke-virtual {p1}, Landroid/graphics/Typeface;->isBold()Z

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Typeface;->isItalic()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr p3, v1

    if-eq p3, p2, :cond_3

    and-int/lit8 p3, p2, 0x1

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    move p3, v2

    :goto_1
    and-int/2addr p2, v0

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    or-int p2, p3, v0

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iput-object p1, p0, Lcn;->eu:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lcn;->mt:I

    .line 50
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    if-nez p1, :cond_0

    .line 51
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 52
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41200000    # 10.0f

    .line 53
    invoke-direct {p0, p1, v0, v1}, Lcn;-><init>(Landroid/graphics/Typeface;IF)V

    return-void
.end method


# virtual methods
.method public isEmpty()Z
    .locals 0

    iget p0, p0, Lcn;->mt:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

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

.method public lh(F)Z
    .locals 0

    iget p1, p0, Lcn;->mt:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcn;->eu:Ljava/lang/Object;

    check-cast p0, Lki1;

    invoke-virtual {p0}, Lki1;->lh()Z

    move-result p0

    :goto_0
    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_0
    iget-object p0, p0, Lcn;->eu:Ljava/lang/Object;

    check-cast p0, Lji1;

    invoke-virtual {p0}, Lji1;->lh()Z

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public mt()F
    .locals 1

    iget v0, p0, Lcn;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcn;->eu:Ljava/lang/Object;

    check-cast p0, Lki1;

    invoke-virtual {p0}, Lki1;->xl()F

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcn;->eu:Ljava/lang/Object;

    check-cast p0, Lji1;

    invoke-virtual {p0}, Lji1;->xl()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public of()Lji1;
    .locals 0

    iget-object p0, p0, Lcn;->eu:Ljava/lang/Object;

    check-cast p0, Lji1;

    return-object p0
.end method

.method public of()Lki1;
    .locals 0

    .line 5
    iget-object p0, p0, Lcn;->eu:Ljava/lang/Object;

    check-cast p0, Lki1;

    return-object p0
.end method

.method public vu()F
    .locals 1

    iget v0, p0, Lcn;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcn;->eu:Ljava/lang/Object;

    check-cast p0, Lki1;

    invoke-virtual {p0}, Lki1;->of()F

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcn;->eu:Ljava/lang/Object;

    check-cast p0, Lji1;

    invoke-virtual {p0}, Lji1;->of()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public xl(F)Z
    .locals 1

    iget v0, p0, Lcn;->mt:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcn;->el:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    iput p1, p0, Lcn;->el:F

    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget v0, p0, Lcn;->el:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    iput p1, p0, Lcn;->el:F

    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
