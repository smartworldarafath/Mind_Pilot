.class public final Llb0;
.super Lkb0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ll70;


# instance fields
.field public el:Ll70;

.field public eu:Ljava/lang/Object;

.field public mt:Ltx0;


# virtual methods
.method public final getContext()Lb80;
    .locals 0

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llb0;->el:Ll70;

    iput-object p1, p0, Llb0;->eu:Ljava/lang/Object;

    return-void
.end method
