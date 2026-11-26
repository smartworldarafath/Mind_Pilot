.class public final synthetic Lcom/oplus/aiassistant/home/ui/home/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:I

.field public synthetic mt:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/lh;->mt:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/home/lh;->el:I

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1$1$7$1;->el(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;I)V

    return-void
.end method
