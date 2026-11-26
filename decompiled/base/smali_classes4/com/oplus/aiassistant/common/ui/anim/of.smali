.class public final synthetic Lcom/oplus/aiassistant/common/ui/anim/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;

.field public synthetic mt:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/common/ui/anim/of;->mt:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/ui/anim/of;->el:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->xl(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;Lcom/oplus/aiassistant/common/ui/anim/SpringBatch$Entry;)V

    return-void
.end method
