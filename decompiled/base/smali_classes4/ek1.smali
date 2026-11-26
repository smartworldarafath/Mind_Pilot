.class public final synthetic Lek1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;

.field public synthetic eu:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lek1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lek1;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lek1;->el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;

    iget-object p0, p0, Lek1;->eu:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->vu(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;Landroidx/recyclerview/widget/RecyclerView;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lek1;->el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;

    iget-object p0, p0, Lek1;->eu:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->of(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;Landroidx/recyclerview/widget/RecyclerView;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lek1;->el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;

    iget-object p0, p0, Lek1;->eu:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->mt(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;Landroidx/recyclerview/widget/RecyclerView;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lek1;->el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;

    iget-object p0, p0, Lek1;->eu:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;->el(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel;Landroidx/recyclerview/widget/RecyclerView;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
