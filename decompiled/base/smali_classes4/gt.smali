.class public final synthetic Lgt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcom/oplus/vfxsdk/naive/parse/COEView;

.field public synthetic eu:Ljava/lang/String;

.field public final synthetic mt:I

.field public synthetic xd:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgt;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lgt;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgt;->el:Lcom/oplus/vfxsdk/naive/parse/COEView;

    iget-object v1, p0, Lgt;->eu:Ljava/lang/String;

    iget-boolean p0, p0, Lgt;->xd:Z

    invoke-static {v0, v1, p0}, Lcom/oplus/vfxsdk/naive/parse/COEView;->lh(Lcom/oplus/vfxsdk/naive/parse/COEView;Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lgt;->eu:Ljava/lang/String;

    iget-object v1, p0, Lgt;->el:Lcom/oplus/vfxsdk/naive/parse/COEView;

    iget-boolean p0, p0, Lgt;->xd:Z

    invoke-static {v1, v0, p0}, Lcom/oplus/vfxsdk/naive/parse/COEView;->of(Lcom/oplus/vfxsdk/naive/parse/COEView;Ljava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
