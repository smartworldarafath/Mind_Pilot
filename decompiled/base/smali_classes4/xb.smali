.class public final synthetic Lxb;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:I

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxb;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lxb;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxb;->eu:Ljava/lang/Object;

    check-cast v0, Lo73;

    iget p0, p0, Lxb;->el:I

    iget-object v0, v0, Lo73;->of:Lcom/customer/feedback/sdk/widget/ContainerView;

    invoke-virtual {v0, p0}, Lcom/customer/feedback/sdk/widget/ContainerView;->setNavigationBarViewHeight(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lxb;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget p0, p0, Lxb;->el:I

    invoke-static {v0, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->of(Lcom/google/android/material/sidesheet/SideSheetBehavior;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lxb;->eu:Ljava/lang/Object;

    check-cast v0, Landroidx/core/content/res/ResourcesCompat$FontCallback;

    iget p0, p0, Lxb;->el:I

    invoke-static {v0, p0}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->of(Landroidx/core/content/res/ResourcesCompat$FontCallback;I)V

    return-void

    :pswitch_2
    iget v0, p0, Lxb;->el:I

    iget-object p0, p0, Lxb;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;->eu(ILcom/oplus/aiassistant/agent/library/ui/LibraryImagesAdapter$ImageHolder;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lxb;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    iget p0, p0, Lxb;->el:I

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->ka(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lxb;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;

    iget p0, p0, Lxb;->el:I

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;->vu(Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;I)V

    return-void

    :pswitch_5
    iget v0, p0, Lxb;->el:I

    iget-object p0, p0, Lxb;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p0}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->xl(ILandroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lxb;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;

    iget p0, p0, Lxb;->el:I

    iput p0, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->bg:I

    iget-object v1, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->xd:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p0, v1, :cond_0

    iget-object p0, v0, Lcom/oplus/support/dmp/aiask/widget/COUIAnimateTextView;->mt:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void

    :pswitch_7
    iget v0, p0, Lxb;->el:I

    iget-object p0, p0, Lxb;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->py(ILcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    return-void

    :pswitch_8
    iget v0, p0, Lxb;->el:I

    iget-object p0, p0, Lxb;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview$imageListener$1;->xl(ILcom/oplus/aiassistant/agent/ui/AgentWebsiteCardPreview;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
