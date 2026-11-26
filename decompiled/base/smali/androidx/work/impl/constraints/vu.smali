.class public final synthetic Landroidx/work/impl/constraints/vu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Landroid/net/ConnectivityManager;

.field public synthetic mt:Lex0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/constraints/vu;->mt:Lex0;

    iget-object p0, p0, Landroidx/work/impl/constraints/vu;->el:Landroid/net/ConnectivityManager;

    invoke-static {v0, p0}, Landroidx/work/impl/constraints/SharedNetworkCallback;->xl(Lex0;Landroid/net/ConnectivityManager;)Lay2;

    move-result-object p0

    return-object p0
.end method
