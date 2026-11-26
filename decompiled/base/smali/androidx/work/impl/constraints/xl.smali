.class public final synthetic Landroidx/work/impl/constraints/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Landroid/net/ConnectivityManager;

.field public synthetic eu:Landroidx/work/impl/constraints/IndividualNetworkCallback;

.field public synthetic mt:Lkotlin/jvm/internal/Ref$BooleanRef;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/constraints/xl;->mt:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Landroidx/work/impl/constraints/xl;->el:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Landroidx/work/impl/constraints/xl;->eu:Landroidx/work/impl/constraints/IndividualNetworkCallback;

    invoke-static {v0, v1, p0}, Landroidx/work/impl/constraints/IndividualNetworkCallback$Companion;->xl(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/net/ConnectivityManager;Landroidx/work/impl/constraints/IndividualNetworkCallback;)Lay2;

    move-result-object p0

    return-object p0
.end method
