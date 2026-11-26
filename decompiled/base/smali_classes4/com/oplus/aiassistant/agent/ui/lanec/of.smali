.class public final synthetic Lcom/oplus/aiassistant/agent/ui/lanec/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/of;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/of;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/of;->el:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/of;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;->xl(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/of;->el:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$FileMutationAdapter;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/of;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;

    invoke-static {v0, p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$FileMutationAdapter;->xl(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$FileMutationAdapter;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
