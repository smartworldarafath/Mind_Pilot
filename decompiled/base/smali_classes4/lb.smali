.class public final synthetic Llb;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llb;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget v0, p0, Llb;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llb;->el:Ljava/lang/Object;

    check-cast v0, Lux0;

    iget-object v1, p0, Llb;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;

    iget-object p0, p0, Llb;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->of(Lux0;Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;Lcom/oplus/aiassistant/agent/library/data/LibraryImageItem;Landroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Llb;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;

    iget-object v1, p0, Llb;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;

    iget-object p0, p0, Llb;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;->xl(Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter;Lcom/oplus/aiassistant/agent/library/ui/LibraryFilesAdapter$FileHolder;Lcom/oplus/aiassistant/agent/library/data/LibraryFileItem;Landroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object v0, p0, Llb;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/aboutpage/COUIAppInfoPreference;

    iget-object v1, p0, Llb;->eu:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    iget-object p0, p0, Llb;->xd:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-static {v0, v1, p0, p1}, Lcom/coui/appcompat/aboutpage/COUIAppInfoPreference;->of(Lcom/coui/appcompat/aboutpage/COUIAppInfoPreference;Landroid/graphics/Rect;Landroid/widget/TextView;Landroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_2
    iget-object v0, p0, Llb;->el:Ljava/lang/Object;

    check-cast v0, Lsx0;

    iget-object v1, p0, Llb;->eu:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p0, p0, Llb;->xd:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentTextLongPressBinder;->xl(Lsx0;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
