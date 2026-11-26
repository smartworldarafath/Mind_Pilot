.class public final Lld2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lb70;


# instance fields
.field public xl:Lte;


# virtual methods
.method public final xl(Lcom/airbnb/lottie/of;Lpp1;Lln;)Lt60;
    .locals 0

    new-instance p2, Lnd2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lnd2;->xl:Lcom/airbnb/lottie/of;

    iget-object p0, p0, Lld2;->xl:Lte;

    invoke-virtual {p0}, Lte;->vu()Let0;

    move-result-object p0

    iput-object p0, p2, Lnd2;->of:Len;

    invoke-virtual {p3, p0}, Lln;->vu(Len;)V

    invoke-virtual {p0, p2}, Len;->xl(Lym;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2
.end method
