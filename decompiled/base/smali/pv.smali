.class public final synthetic Lpv;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Landroidx/recyclerview/widget/COUIRecyclerView;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpv;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lpv;->mt:I

    iget-object p0, p0, Lpv;->el:Landroidx/recyclerview/widget/COUIRecyclerView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Landroidx/recyclerview/widget/COUIRecyclerView;->xl(Landroidx/recyclerview/widget/COUIRecyclerView;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Landroidx/recyclerview/widget/COUIRecyclerView;->of(Landroidx/recyclerview/widget/COUIRecyclerView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
