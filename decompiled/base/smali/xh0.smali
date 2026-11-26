.class public final synthetic Lxh0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxh0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget v0, p0, Lxh0;->mt:I

    iget-object p0, p0, Lxh0;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->eu(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->rk(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;Landroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Landroidx/core/view/DragStartHelper;

    invoke-virtual {p0, p1}, Landroidx/core/view/DragStartHelper;->onLongClick(Landroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
