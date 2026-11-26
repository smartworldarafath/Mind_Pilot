.class public final synthetic Landroidx/appsearch/platformstorage/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic el:Landroidx/appsearch/util/ResolvableFuture;

.field public synthetic mt:Landroidx/appsearch/platformstorage/SearchResultsImpl;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/appsearch/platformstorage/lh;->mt:Landroidx/appsearch/platformstorage/SearchResultsImpl;

    iget-object p0, p0, Landroidx/appsearch/platformstorage/lh;->el:Landroidx/appsearch/util/ResolvableFuture;

    check-cast p1, Landroid/app/appsearch/AppSearchResult;

    invoke-static {v0, p0, p1}, Landroidx/appsearch/platformstorage/SearchResultsImpl;->xl(Landroidx/appsearch/platformstorage/SearchResultsImpl;Landroidx/appsearch/util/ResolvableFuture;Landroid/app/appsearch/AppSearchResult;)V

    return-void
.end method
