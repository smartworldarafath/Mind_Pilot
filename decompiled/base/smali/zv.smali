.class public final synthetic Lzv;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public synthetic el:F

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzv;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lzv;->mt:I

    iget p0, p0, Lzv;->el:F

    check-cast p1, Lcom/coui/appcompat/animation/COUISpringDragHelper$Vec2;

    check-cast p2, Lcom/coui/appcompat/animation/COUISpringDragHelper$Vec2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->vu(FLcom/coui/appcompat/animation/COUISpringDragHelper$Vec2;Lcom/coui/appcompat/animation/COUISpringDragHelper$Vec2;)I

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/animation/COUISpringDragHelper;->xl(FLcom/coui/appcompat/animation/COUISpringDragHelper$Vec2;Lcom/coui/appcompat/animation/COUISpringDragHelper$Vec2;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
