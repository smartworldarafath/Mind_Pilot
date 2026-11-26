.class public final synthetic Lgc2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic el:Ljava/util/List;

.field public synthetic eu:Landroid/content/Context;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgc2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgc2;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgc2;->el:Ljava/util/List;

    iget-object v1, p0, Lgc2;->eu:Landroid/content/Context;

    iget-object p0, p0, Lgc2;->xd:Ljava/util/ArrayList;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageItem;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewBinder;->mt(Ljava/util/List;Landroid/content/Context;Ljava/util/ArrayList;Lcom/oplus/aiassistant/agent/ui/resultcard/ImageItem;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lgc2;->el:Ljava/util/List;

    iget-object v1, p0, Lgc2;->eu:Landroid/content/Context;

    iget-object p0, p0, Lgc2;->xd:Ljava/util/ArrayList;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageItem;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewBinder;->lh(Ljava/util/List;Landroid/content/Context;Ljava/util/ArrayList;Lcom/oplus/aiassistant/agent/ui/resultcard/ImageItem;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
