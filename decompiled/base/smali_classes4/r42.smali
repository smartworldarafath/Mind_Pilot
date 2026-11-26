.class public final synthetic Lr42;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/home/ui/helper/PrintController;

.field public synthetic eu:Lcom/oplus/aiassistant/home/ui/data/PrintTask;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr42;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lr42;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr42;->el:Lcom/oplus/aiassistant/home/ui/helper/PrintController;

    iget-object v1, p0, Lr42;->eu:Lcom/oplus/aiassistant/home/ui/data/PrintTask;

    iget-object p0, p0, Lr42;->xd:Ljava/lang/Runnable;

    invoke-static {v1, v0, p0}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->xl(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Lcom/oplus/aiassistant/home/ui/helper/PrintController;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lr42;->eu:Lcom/oplus/aiassistant/home/ui/data/PrintTask;

    iget-object v1, p0, Lr42;->el:Lcom/oplus/aiassistant/home/ui/helper/PrintController;

    iget-object p0, p0, Lr42;->xd:Ljava/lang/Runnable;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->py(Lcom/oplus/aiassistant/home/ui/data/PrintTask;Lcom/oplus/aiassistant/home/ui/helper/PrintController;Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
