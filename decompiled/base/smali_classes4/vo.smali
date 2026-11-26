.class public final synthetic Lvo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvo;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 0

    iget p0, p0, Lvo;->mt:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/oplus/aiassistant/home/dialog/RelatedMemoriesHelper;->of(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p1}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->of(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-static {p1}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper;->xl(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :pswitch_2
    invoke-static {p1}, Lcom/oplus/aiassistant/home/dialog/BillReferenceListHelper;->lh(Landroid/view/MenuItem;)Z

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
