.class public final synthetic Lcom/oplus/aiassistant/agent/ui/lanec/vu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/vu;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/vu;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/vu;->el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/vu;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->of(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameRow;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/vu;->el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/vu;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagRow;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;->lh(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PickerCardListAdapter;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagRow;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
