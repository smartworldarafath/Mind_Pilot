.class public final synthetic Lui0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ldj0;


# instance fields
.field public synthetic lh:Ljava/lang/String;

.field public synthetic of:Lcom/oplus/anim/xl;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lui0;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lui0;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lui0;->of:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lui0;->lh:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/oplus/anim/xl;->de(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lui0;->of:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lui0;->lh:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/oplus/anim/xl;->ot(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lui0;->of:Lcom/oplus/anim/xl;

    iget-object p0, p0, Lui0;->lh:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/oplus/anim/xl;->iu(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
