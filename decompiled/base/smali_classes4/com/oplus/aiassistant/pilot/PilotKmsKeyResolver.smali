.class public final Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0008\u001a\u00020\tJ\u001e\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r2\u0006\u0010\u000e\u001a\u00020\u000bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;",
        "",
        "context",
        "Landroid/content/Context;",
        "loginManager",
        "Lcom/oplus/aiassistant/account/ILoginManager;",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/account/ILoginManager;)V",
        "resolveSelection",
        "Lcom/oplus/aiassistant/pilot/PilotKmsKeySelection;",
        "pickKmsKeyForRegion",
        "",
        "keys",
        "",
        "region",
        "aiassistant_ballPallRallAallDensityxhdpiRelease"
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
.field private final context:Landroid/content/Context;

.field private final loginManager:Lcom/oplus/aiassistant/account/ILoginManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/account/ILoginManager;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;->loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

    return-void
.end method

.method private final pickKmsKeyForRegion(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/pilot/AgentRegionResolver;->INSTANCE:Lcom/oplus/aiassistant/pilot/AgentRegionResolver;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/pilot/AgentRegionResolver;->getREGION_KMS_ORDER()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v0, 0x0

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-string p2, ""

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, p1}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    move-object v0, p0

    :cond_1
    if-nez v0, :cond_2

    return-object p2

    :cond_2
    return-object v0

    :cond_3
    return-object p2
.end method


# virtual methods
.method public final resolveSelection()Lcom/oplus/aiassistant/pilot/PilotKmsKeySelection;
    .locals 7

    sget-object v0, Lcom/oplus/aiassistant/pilot/PilotProductionEnv;->INSTANCE:Lcom/oplus/aiassistant/pilot/PilotProductionEnv;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/pilot/PilotProductionEnv;->isProductionDomainEnabled()Z

    move-result v0

    sget-object v1, Lcom/oplus/aiassistant/pilot/AgentRegionResolver;->INSTANCE:Lcom/oplus/aiassistant/pilot/AgentRegionResolver;

    iget-object v2, p0, Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;->loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/pilot/AgentRegionResolver;->resolveAgentRegion(Lcom/oplus/aiassistant/account/ILoginManager;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v2, p0, Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;->context:Landroid/content/Context;

    if-nez v0, :cond_1

    sget p0, Lcom/oplus/aiassistant/R$string;->pilot_kms_public_key:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/R$array;->agent_product_region_kms:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0, v3, v1}, Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;->pickKmsKeyForRegion(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    new-instance v2, Lcom/oplus/aiassistant/pilot/PilotKmsKeySelection;

    invoke-direct {v2, p0, v1, v0}, Lcom/oplus/aiassistant/pilot/PilotKmsKeySelection;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2
.end method
