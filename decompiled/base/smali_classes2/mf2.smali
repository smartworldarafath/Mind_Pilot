.class public final synthetic Lmf2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;
.implements Lorg/apache/commons/io/function/IOSupplier;


# instance fields
.field public synthetic el:I

.field public synthetic eu:Ljava/lang/Object;

.field public synthetic mt:I


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmf2;->eu:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, Lmf2;->mt:I

    iget p0, p0, Lmf2;->el:I

    invoke-static {v1, p0, v0}, Lorg/apache/commons/io/output/UnsynchronizedByteArrayOutputStream;->lh(II[B)Lorg/apache/commons/io/input/UnsynchronizedByteArrayInputStream;

    move-result-object p0

    return-object p0
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    iget-object v0, p0, Lmf2;->eu:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lmf2;->mt:I

    iget p0, p0, Lmf2;->el:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/google/android/material/search/SearchView;->of(Landroid/view/ViewGroup$MarginLayoutParams;IILandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method
