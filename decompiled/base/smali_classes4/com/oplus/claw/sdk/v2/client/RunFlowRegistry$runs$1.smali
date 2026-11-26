.class public final Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;
.super Ljava/util/LinkedHashMap;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;-><init>(Lm80;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\'\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u0004J\u001c\u0010\u0005\u001a\u00020\u00062\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0008H\u0014\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;",
        "Lkotlin/collections/LinkedHashMap;",
        "removeEldestEntry",
        "",
        "eldest",
        "",
        "sdk-client_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;


# direct methods
.method public constructor <init>(Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;)V
    .locals 2

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;->this$0:Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;

    const/high16 p1, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    const/16 v1, 0x10

    invoke-direct {p0, v1, p1, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;->containsKey(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public bridge containsKey(Ljava/lang/String;)Z
    .locals 0

    .line 13
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge containsValue(Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;)Z
    .locals 0

    .line 13
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;

    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;->containsValue(Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;)Z

    move-result p0

    return p0
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;->getEntries()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final bridge get(Ljava/lang/Object;)Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;->get(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;

    move-result-object p0

    return-object p0
.end method

.method public bridge get(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;
    .locals 0

    .line 13
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;

    return-object p0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 14
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;->get(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;

    move-result-object p0

    return-object p0
.end method

.method public bridge getEntries()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public bridge getKeys()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;)Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;
    .locals 1

    .line 15
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;->getOrDefault(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;)Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;

    move-result-object p0

    return-object p0
.end method

.method public bridge getOrDefault(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;)Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;
    .locals 0

    .line 14
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;

    return-object p0
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;->getOrDefault(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;)Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;

    move-result-object p0

    return-object p0
.end method

.method public bridge getSize()I
    .locals 0

    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method public bridge getValues()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;->getKeys()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;
    .locals 1

    .line 22
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;->remove(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;

    move-result-object p0

    return-object p0
.end method

.method public bridge remove(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;
    .locals 0

    .line 20
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;

    return-object p0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 21
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;->remove(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;

    move-result-object p0

    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p2, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;->remove(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;)Z

    move-result p0

    return p0
.end method

.method public bridge remove(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;)Z
    .locals 0

    .line 23
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;->size()I

    move-result v0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;->this$0:Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;

    invoke-static {p0}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;->access$getMaxRetainedRuns$p(Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry;)I

    move-result p0

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;->getEvictJob()Lva1;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return p0
.end method

.method public final bridge size()I
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;->getSize()I

    move-result p0

    return p0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$RunFlows;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/client/RunFlowRegistry$runs$1;->getValues()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
