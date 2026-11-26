.class public final synthetic Lcom/oplus/aiassistant/agent/awesomecases/vu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Landroid/content/Context;

.field public synthetic mt:Landroidx/lifecycle/LifecycleOwner;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/vu;->mt:Landroidx/lifecycle/LifecycleOwner;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/vu;->el:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$tryStyle$1;->of(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
