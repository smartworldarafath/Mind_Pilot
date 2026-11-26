.class public final synthetic Lcom/oplus/aiassistant/markdown/core/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/lang/ref/WeakReference;

.field public synthetic mt:Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/core/xl;->mt:Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/core/xl;->el:Ljava/lang/ref/WeakReference;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;->xl(Lcom/oplus/aiassistant/markdown/core/MarkwonImpl;Ljava/lang/ref/WeakReference;)V

    return-void
.end method
