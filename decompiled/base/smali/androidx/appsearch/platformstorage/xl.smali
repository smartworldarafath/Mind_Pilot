.class public final synthetic Landroidx/appsearch/platformstorage/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic mt:Landroidx/appsearch/app/GetByDocumentIdRequest;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/appsearch/platformstorage/xl;->mt:Landroidx/appsearch/app/GetByDocumentIdRequest;

    check-cast p1, Landroidx/appsearch/app/AppSearchBatchResult;

    invoke-static {p0, p1}, Landroidx/appsearch/platformstorage/EnterpriseGlobalSearchSessionImpl;->xl(Landroidx/appsearch/app/GetByDocumentIdRequest;Landroidx/appsearch/app/AppSearchBatchResult;)Landroidx/appsearch/app/AppSearchBatchResult;

    move-result-object p0

    return-object p0
.end method
