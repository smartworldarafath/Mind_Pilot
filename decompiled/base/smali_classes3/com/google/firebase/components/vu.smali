.class public final synthetic Lcom/google/firebase/components/vu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/google/firebase/inject/Deferred$DeferredHandler;


# instance fields
.field public synthetic of:Lcom/google/firebase/inject/Deferred$DeferredHandler;

.field public synthetic xl:Lcom/google/firebase/inject/Deferred$DeferredHandler;


# virtual methods
.method public final handle(Lcom/google/firebase/inject/Provider;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/components/vu;->xl:Lcom/google/firebase/inject/Deferred$DeferredHandler;

    iget-object p0, p0, Lcom/google/firebase/components/vu;->of:Lcom/google/firebase/inject/Deferred$DeferredHandler;

    invoke-static {v0, p0, p1}, Lcom/google/firebase/components/OptionalProvider;->of(Lcom/google/firebase/inject/Deferred$DeferredHandler;Lcom/google/firebase/inject/Deferred$DeferredHandler;Lcom/google/firebase/inject/Provider;)V

    return-void
.end method
