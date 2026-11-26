.class public final synthetic Lcom/oplus/aiassistant/agent/ui/lanec/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;

.field public synthetic eu:I

.field public synthetic mt:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/lh;->mt:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/lh;->el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/lh;->eu:I

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;->of(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter$VH;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$PhotoAdapter;ILandroid/view/View;)V

    return-void
.end method
