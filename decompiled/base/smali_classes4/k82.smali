.class public final synthetic Lk82;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/home/ui/adapter/RecommendInputAdapter;

.field public synthetic eu:I

.field public final synthetic mt:I

.field public synthetic xd:Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk82;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lk82;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk82;->el:Lcom/oplus/aiassistant/home/ui/adapter/RecommendInputAdapter;

    iget v1, p0, Lk82;->eu:I

    iget-object p0, p0, Lk82;->xd:Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendInputAdapter;->of(Lcom/oplus/aiassistant/home/ui/adapter/RecommendInputAdapter;ILcom/oplus/aiassistant/home/ui/adapter/RecommendItem;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lk82;->el:Lcom/oplus/aiassistant/home/ui/adapter/RecommendInputAdapter;

    iget v1, p0, Lk82;->eu:I

    iget-object p0, p0, Lk82;->xd:Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendInputAdapter;->xl(Lcom/oplus/aiassistant/home/ui/adapter/RecommendInputAdapter;ILcom/oplus/aiassistant/home/ui/adapter/RecommendItem;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
