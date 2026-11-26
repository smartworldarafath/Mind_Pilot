.class public final synthetic Landroidx/lifecycle/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# instance fields
.field public synthetic mt:Landroidx/lifecycle/MediatorLiveData;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/xl;->mt:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {p0, p1}, Landroidx/lifecycle/CoroutineLiveDataKt$addDisposableSource$2;->of(Landroidx/lifecycle/MediatorLiveData;Ljava/lang/Object;)Lay2;

    move-result-object p0

    return-object p0
.end method
