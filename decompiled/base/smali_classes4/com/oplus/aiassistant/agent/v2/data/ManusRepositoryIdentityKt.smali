.class public final Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentityKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001f\u0010\u0002\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0001H\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "T",
        "Ltl0;",
        "identityResult",
        "(Ltl0;)Ljava/lang/Object;",
        "aiAssistantAgent_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$identityResult(Ltl0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentityKt;->identityResult(Ltl0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final identityResult(Ltl0;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltl0;",
            ")TT;"
        }
    .end annotation

    instance-of v0, p0, Lsl0;

    if-eqz v0, :cond_0

    check-cast p0, Lsl0;

    iget-object p0, p0, Lsl0;->xl:Ljava/lang/Object;

    return-object p0

    :cond_0
    instance-of v0, p0, Lrl0;

    if-nez v0, :cond_1

    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    check-cast p0, Lrl0;

    iget-object v1, p0, Lrl0;->xl:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "Manus identity operation failed"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lhc1;ILrb0;)V

    throw v0
.end method
