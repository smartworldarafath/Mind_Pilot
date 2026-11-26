.class public final synthetic Lcom/oplus/aiassistant/agent/awesomecases/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Landroidx/lifecycle/LifecycleOwner;

.field public synthetic eu:Landroidx/fragment/app/FragmentManager;

.field public synthetic mt:Landroid/content/Context;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/awesomecases/of;->mt:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/awesomecases/of;->el:Landroidx/lifecycle/LifecycleOwner;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/awesomecases/of;->eu:Landroidx/fragment/app/FragmentManager;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailOpener$open$1;->of(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
