.class public final synthetic Lmg0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic lh:Ljava/lang/Object;

.field public synthetic of:Ljava/lang/String;

.field public synthetic vu:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmg0;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmg0;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmg0;->lh:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/Processor;

    iget-object v1, p0, Lmg0;->vu:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lmg0;->of:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Landroidx/work/impl/Processor;->xl(Landroidx/work/impl/Processor;Ljava/util/ArrayList;Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lmg0;->lh:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/omes/dmask/internal/DmaskManager;

    iget-object v1, p0, Lmg0;->vu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;

    iget-object p0, p0, Lmg0;->of:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/oplus/omes/dmask/internal/DmaskManager;->py(Lcom/oplus/omes/dmask/internal/DmaskManager;Lcom/oplus/omes/pcc/ssdk/core/plugin/IRecognizePlugin;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
