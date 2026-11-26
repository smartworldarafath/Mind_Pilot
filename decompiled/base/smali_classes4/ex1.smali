.class public final synthetic Lex1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public synthetic mt:Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lex1;->mt:Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/di/NetworkModule;->vu(Lcom/oplus/aiassistant/home/data/di/RetrofitProvider;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
