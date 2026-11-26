.class public final synthetic Lr8;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:I

.field public synthetic eu:Ljava/lang/Object;

.field public synthetic ix:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr8;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lr8;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr8;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

    iget-object v1, p0, Lr8;->xd:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/datatransport/runtime/TransportContext;

    iget v2, p0, Lr8;->el:I

    iget-object p0, p0, Lr8;->ix:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, p0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->ix(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;Lcom/google/android/datatransport/runtime/TransportContext;ILjava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lr8;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$ImageViewHolder;

    iget-object v1, p0, Lr8;->xd:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget v2, p0, Lr8;->el:I

    iget-object p0, p0, Lr8;->ix:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$loadImage$1;->xl(Lcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter$ImageViewHolder;Landroid/graphics/Bitmap;ILcom/oplus/aiassistant/home/ui/preview/ImagePreviewAdapter;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lr8;->eu:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lr8;->xd:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v2, p0, Lr8;->ix:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    iget p0, p0, Lr8;->el:I

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerEntryThumbnailHelper;->xl(Landroid/content/Context;Landroid/net/Uri;Landroid/widget/ImageView;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lr8;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;

    iget-object v1, p0, Lr8;->xd:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;

    iget-object v2, p0, Lr8;->ix:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget p0, p0, Lr8;->el:I

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;->lh(Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;Ljava/lang/String;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lr8;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;

    iget v1, p0, Lr8;->el:I

    iget-object v2, p0, Lr8;->xd:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;

    iget-object p0, p0, Lr8;->ix:Ljava/lang/Object;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;->xl(Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;ILcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer$Assets;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lr8;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/chip/COUIChipTabGroup;

    iget-object v1, p0, Lr8;->xd:Ljava/lang/Object;

    check-cast v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v2, p0, Lr8;->ix:Ljava/lang/Object;

    check-cast v2, Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

    iget p0, p0, Lr8;->el:I

    invoke-static {v0, v1, v2, p0}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->eu(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;I)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lr8;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget-object v1, p0, Lr8;->xd:Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v2, p0, Lr8;->el:I

    iget-object p0, p0, Lr8;->ix:Ljava/lang/Object;

    check-cast p0, Lcx0;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->gj(Lcom/oplus/aiassistant/agent/input/AgentComposerController;Landroidx/constraintlayout/widget/ConstraintLayout;ILcx0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
