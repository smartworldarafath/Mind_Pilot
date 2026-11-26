.class public final synthetic Luj1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;

.field public synthetic eu:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;

.field public final synthetic mt:I

.field public synthetic xd:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Luj1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Luj1;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luj1;->el:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;

    iget-object v1, p0, Luj1;->eu:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;

    iget-object p0, p0, Luj1;->xd:Landroid/content/Context;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedPhotoMeta;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder;->eu(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedPhotoMeta;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Luj1;->el:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;

    iget-object v1, p0, Luj1;->eu:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;

    iget-object p0, p0, Luj1;->xd:Landroid/content/Context;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedPhotoMeta;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder;->tw(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleRowHandle;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPhotoItem;Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/cardmedia/ResolvedPhotoMeta;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
