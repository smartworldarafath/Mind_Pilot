.class public final synthetic Llv;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llv;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    iget v0, p0, Llv;->mt:I

    iget-object p0, p0, Llv;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v0, p0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->xq(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static/range {p0 .. p5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->of(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-static/range {p0 .. p5}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->ix(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
