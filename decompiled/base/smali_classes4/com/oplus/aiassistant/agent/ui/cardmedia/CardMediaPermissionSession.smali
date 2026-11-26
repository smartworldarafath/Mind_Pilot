.class public final Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionSession;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010#\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ/\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0017\u0010\u0003R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001aR\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001aR \u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionSession;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;",
        "kind",
        "",
        "granted",
        "updateGrantedState",
        "(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;Z)Z",
        "forceShowButton",
        "buttonEnabled",
        "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;",
        "resolveGate",
        "(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;ZZZ)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;",
        "tryMarkAutoRequested",
        "(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Z",
        "permanentlyDenied",
        "Lay2;",
        "markUserDenied",
        "(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;Z)V",
        "clearDeniedForKind",
        "(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)V",
        "clearAll",
        "",
        "deniedKinds",
        "Ljava/util/Set;",
        "autoRequestedKinds",
        "permanentlyDeniedKinds",
        "",
        "lastGrantedByKind",
        "Ljava/util/Map;",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final autoRequestedKinds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;",
            ">;"
        }
    .end annotation
.end field

.field private final deniedKinds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;",
            ">;"
        }
    .end annotation
.end field

.field private final lastGrantedByKind:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final permanentlyDeniedKinds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionSession;->deniedKinds:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionSession;->autoRequestedKinds:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionSession;->permanentlyDeniedKinds:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionSession;->lastGrantedByKind:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final clearAll()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionSession;->lastGrantedByKind:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionSession;->deniedKinds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionSession;->autoRequestedKinds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionSession;->permanentlyDeniedKinds:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final clearDeniedForKind(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionSession;->deniedKinds:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionSession;->permanentlyDeniedKinds:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionSession;->autoRequestedKinds:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final markUserDenied(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->NONE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionSession;->updateGrantedState(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;Z)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionSession;->deniedKinds:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionSession;->permanentlyDeniedKinds:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final resolveGate(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;ZZZ)Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->NONE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    if-eq p1, v0, :cond_5

    if-eqz p2, :cond_0

    goto :goto_5

    :cond_0
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionSession;->permanentlyDeniedKinds:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-nez p3, :cond_2

    if-nez v4, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionSession;->deniedKinds:Ljava/util/Set;

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    move p3, v0

    move v2, p3

    goto :goto_1

    :cond_2
    :goto_0
    move v2, p2

    move p3, v0

    :goto_1
    new-instance v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;

    if-eqz p4, :cond_3

    if-eqz v2, :cond_3

    move v3, p2

    goto :goto_2

    :cond_3
    move v3, p3

    :goto_2
    if-nez v2, :cond_4

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionSession;->autoRequestedKinds:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    move v5, p2

    :goto_3
    move-object v1, p1

    goto :goto_4

    :cond_4
    move v5, p3

    goto :goto_3

    :goto_4
    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionGateModel;-><init>(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;ZZZZ)V

    return-object v0

    :cond_5
    :goto_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public final tryMarkAutoRequested(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->NONE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionSession;->autoRequestedKinds:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionSession;->autoRequestedKinds:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final updateGrantedState(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;Z)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;->NONE:Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionSession;->lastGrantedByKind:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionSession;->clearDeniedForKind(Lcom/oplus/aiassistant/agent/ui/cardmedia/CardMediaPermissionKind;)V

    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
