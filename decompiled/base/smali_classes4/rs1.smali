.class public final synthetic Lrs1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:I

.field public synthetic eu:I

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrs1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lrs1;->mt:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lrs1;->el:I

    iget v1, p0, Lrs1;->eu:I

    iget-object p0, p0, Lrs1;->xd:Ljava/lang/Object;

    check-cast p0, Landroidx/window/area/WindowAreaControllerImpl$RearDisplayPresentationSessionConsumer;

    invoke-static {v0, v1, p0}, Landroidx/window/area/WindowAreaControllerImpl$RearDisplayPresentationSessionConsumer;->xl(IILandroidx/window/area/WindowAreaControllerImpl$RearDisplayPresentationSessionConsumer;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lrs1;->xd:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;

    iget v1, p0, Lrs1;->el:I

    iget p0, p0, Lrs1;->eu:I

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->lh(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
