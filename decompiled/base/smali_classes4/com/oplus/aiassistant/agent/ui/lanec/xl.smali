.class public final synthetic Lcom/oplus/aiassistant/agent/ui/lanec/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;

.field public synthetic eu:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardFileSingleRowHandle;

.field public synthetic mt:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$FileMutationAdapter$VH;

.field public synthetic xd:Landroid/content/Context;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/xl;->mt:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$FileMutationAdapter$VH;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/lanec/xl;->el:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/lanec/xl;->eu:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardFileSingleRowHandle;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/lanec/xl;->xd:Landroid/content/Context;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$FileMutationAdapter;->of(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanel$FileMutationAdapter$VH;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCFileItem;Lcom/oplus/aiassistant/agent/ui/cardmedia/CardFileSingleRowHandle;Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedFileMeta;)Lay2;

    move-result-object p0

    return-object p0
.end method
