.class final synthetic Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;->downloadAndPromote(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lsx0;Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;Ll70;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lex0;"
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "report(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;

    const-string v4, "report"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$downloadAndPromote$3;->invoke(I)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final invoke(I)V
    .locals 0

    .line 12
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/deliverable/DistinctProgress;->report(I)V

    return-void
.end method
