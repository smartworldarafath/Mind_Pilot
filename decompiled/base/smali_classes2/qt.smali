.class public final synthetic Lqt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:I

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqt;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lqt;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqt;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;

    iget p0, p0, Lqt;->el:I

    invoke-static {v0, p0, p1}, Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;->xl(Lcom/coui/appcompat/dialog/adapter/SummaryAdapter;ILandroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lqt;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;

    iget p0, p0, Lqt;->el:I

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;->xl(Lcom/oplus/aiassistant/home/ui/adapter/RelationMemoryAdapter;ILandroid/view/View;)V

    return-void

    :pswitch_1
    iget v0, p0, Lqt;->el:I

    iget-object p0, p0, Lqt;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-static {v0, p0, p1}, Landroidx/navigation/Navigation;->vu(ILandroid/os/Bundle;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lqt;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;

    iget p0, p0, Lqt;->el:I

    invoke-static {v0, p0, p1}, Lcom/coui/appcompat/banner/COUIPageIndicatorKit;->xl(Lcom/coui/appcompat/banner/COUIPageIndicatorKit;ILandroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lqt;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;

    iget p0, p0, Lqt;->el:I

    invoke-static {v0, p0, p1}, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->xl(Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;ILandroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
