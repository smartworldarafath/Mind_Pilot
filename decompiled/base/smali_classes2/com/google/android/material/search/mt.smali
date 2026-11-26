.class public final synthetic Lcom/google/android/material/search/mt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcom/google/android/material/search/SearchViewAnimationHelper;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/search/mt;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/google/android/material/search/mt;->mt:I

    iget-object p0, p0, Lcom/google/android/material/search/mt;->el:Lcom/google/android/material/search/SearchViewAnimationHelper;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/google/android/material/search/SearchViewAnimationHelper;->xl(Lcom/google/android/material/search/SearchViewAnimationHelper;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/google/android/material/search/SearchViewAnimationHelper;->vu(Lcom/google/android/material/search/SearchViewAnimationHelper;)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/material/search/SearchViewAnimationHelper;->hide()Landroid/animation/AnimatorSet;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
