.class public final Lp1;
.super Landroid/database/ContentObserver;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;I)V
    .locals 0

    iput p2, p0, Lp1;->xl:I

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 1

    iget p0, p0, Lp1;->xl:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    sget-object p1, Ldz;->xl:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string p1, "registerInitContentObserver onChange appContextRef:null"

    const-string v0, "CardClientInitUtils"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ldz;->xl()V

    return-void

    :pswitch_0
    invoke-static {}, Li6;->el()V

    return-void

    :pswitch_1
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->access$000()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
