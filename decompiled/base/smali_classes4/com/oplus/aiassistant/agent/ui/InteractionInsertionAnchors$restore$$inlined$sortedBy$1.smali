.class public final Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$restore$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;->restore(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$restore$$inlined$sortedBy$1;->this$0:Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$restore$$inlined$sortedBy$1;->this$0:Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;->access$getRequestSequences$p(Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/util/Map$Entry;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors$restore$$inlined$sortedBy$1;->this$0:Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;->access$getRequestSequences$p(Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/collections/xl;->yj(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-static {p1, p0}, Ln4;->er(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
