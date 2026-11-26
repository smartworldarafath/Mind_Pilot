.class public final synthetic Lw;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Z

.field public synthetic eu:Ljava/lang/Object;

.field public synthetic ix:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lw;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lw;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw;->eu:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/SpecialEffectsController$Operation;

    iget-object v1, p0, Lw;->xd:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/SpecialEffectsController$Operation;

    iget-boolean v2, p0, Lw;->el:Z

    iget-object p0, p0, Lw;->ix:Ljava/lang/Object;

    check-cast p0, Landroidx/collection/ArrayMap;

    invoke-static {v0, v1, v2, p0}, Landroidx/fragment/app/DefaultSpecialEffectsController;->vu(Landroidx/fragment/app/SpecialEffectsController$Operation;Landroidx/fragment/app/SpecialEffectsController$Operation;ZLandroidx/collection/ArrayMap;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lw;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/platform/usercenter/account/ams/trace/Chain;

    iget-boolean v1, p0, Lw;->el:Z

    iget-object v2, p0, Lw;->xd:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, Lw;->ix:Ljava/lang/Object;

    check-cast p0, Lcom/platform/usercenter/common/net/AcNetworkBase;

    invoke-static {v0, v1, v2, p0}, Lcom/platform/usercenter/account/ams/trace/AcChainManager;->of(Lcom/platform/usercenter/account/ams/trace/Chain;ZLandroid/content/Context;Lcom/platform/usercenter/common/net/AcNetworkBase;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
