.class public final Lyf2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public static xl(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;
    .locals 2

    sget-object v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_CARD_CREATE:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_SHOW:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_HIDE:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_DESTROY:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_UPDATE_DATA:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    :cond_4
    sget-object v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_SUBSCRIBED:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v0

    :cond_5
    sget-object v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_UNSUBSCRIBED:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-object v0

    :cond_6
    sget-object v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_SIZE_CHANGED:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    return-object v0

    :cond_7
    sget-object v0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_HOST_CHANGED:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    return-object v0

    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method
