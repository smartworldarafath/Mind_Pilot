.class public final synthetic Ldm;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Z

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldm;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Ldm;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldm;->eu:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-boolean p0, p0, Ldm;->el:Z

    invoke-static {v0, p0}, Lcom/google/android/material/internal/ViewUtils;->xl(Landroid/view/View;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ldm;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    iget-boolean p0, p0, Ldm;->el:Z

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/picker/PickerSearchBarAppearance;->xl(Ljava/lang/ref/WeakReference;Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ldm;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;

    iget-boolean p0, p0, Ldm;->el:Z

    invoke-static {v0, p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;->vu(Lcom/coui/appcompat/bottomfloatingtoolbar/MenuViewAnimatorImpl;Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, Ldm;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    iget-boolean p0, p0, Ldm;->el:Z

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->iu(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)V

    return-void

    :pswitch_3
    iget-object v0, p0, Ldm;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;

    iget-boolean p0, p0, Ldm;->el:Z

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;->xq(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
