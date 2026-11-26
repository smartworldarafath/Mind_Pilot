.class public final synthetic Lw4;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lw4;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lw4;->mt:I

    iget-object p0, p0, Lw4;->el:Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;->vu(Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;->of(Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;->eu(Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;->xd(Lcom/oplus/accountsdk/open/callback/AcOpenVerifyResultReceiver;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
