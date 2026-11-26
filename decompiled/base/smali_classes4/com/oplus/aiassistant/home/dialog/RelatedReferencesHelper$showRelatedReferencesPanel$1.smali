.class public final Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper$showRelatedReferencesPanel$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lxd;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper;->showRelatedReferencesPanel(Landroid/content/Context;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/aiassistant/home/dialog/RelatedReferencesHelper$showRelatedReferencesPanel$1",
        "Lxd;",
        "Lcom/oplus/dmp/sdk/aiask/data/Reference;",
        "reference",
        "",
        "isShare",
        "panelStateOnClickReference",
        "(Lcom/oplus/dmp/sdk/aiask/data/Reference;Z)Z",
        "aiAssistantHome_release"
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
.field final synthetic $activityContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper$showRelatedReferencesPanel$1;->$activityContext:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPreferScope()[Lcom/oplus/dmp/sdk/aiask/data/QueryScope;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    return-object p0
.end method

.method public bridge getQueryScope()[Lcom/oplus/dmp/sdk/aiask/data/QueryScope;
    .locals 0

    invoke-static {}, Lw81;->pm()[Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object p0

    return-object p0
.end method

.method public onAIAskStateChanged(Lcom/oplus/dmp/sdk/aiask/AIAskState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/dmp/sdk/aiask/AIAskState<",
            "**>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onQueryChanged(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public panelStateOnClickReference(Lcom/oplus/dmp/sdk/aiask/data/Reference;Z)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;->getMemoryId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "RelatedReferencesHelper"

    const-string/jumbo v1, "panelStateOnClickReference memoryId="

    invoke-static {v1, v0, p1, p2}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper$showRelatedReferencesPanel$1;->$activityContext:Landroid/content/Context;

    sget-object p1, Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper;->INSTANCE:Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper;

    invoke-static {p1, p0, v0}, Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper;->access$openMindSpaceDetail(Lcom/oplus/aiassistant/home/dialog/RelatedReferencesHelper;Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
