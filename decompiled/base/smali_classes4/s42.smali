.class public final synthetic Ls42;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Z

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls42;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ls42;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls42;->eu:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/Processor;

    iget-object v1, p0, Ls42;->xd:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/model/WorkGenerationalId;

    iget-boolean p0, p0, Ls42;->el:Z

    invoke-static {v0, v1, p0}, Landroidx/work/impl/Processor;->of(Landroidx/work/impl/Processor;Landroidx/work/impl/model/WorkGenerationalId;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ls42;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean v1, p0, Ls42;->el:Z

    iget-object p0, p0, Ls42;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/data/PrintTask;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/home/ui/helper/PrintController;->eu(Ljava/lang/String;ZLcom/oplus/aiassistant/home/ui/data/PrintTask;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
