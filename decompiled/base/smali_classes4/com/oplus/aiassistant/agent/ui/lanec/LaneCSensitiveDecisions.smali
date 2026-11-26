.class public final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCSensitiveDecisions;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\u000bJ\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eJ\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u0005J\u001a\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCSensitiveDecisions;",
        "",
        "<init>",
        "()V",
        "ALLOW",
        "",
        "DENY",
        "isSelectionSatisfied",
        "",
        "showSensitiveRow",
        "sensitiveInformationAllowed",
        "(ZLjava/lang/Boolean;)Z",
        "fixedAllowForCategoryThree",
        "item",
        "Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;",
        "findItem",
        "consent",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;",
        "itemId",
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


# static fields
.field public static final ALLOW:Ljava/lang/String; = "ALLOW"

.field public static final DENY:Ljava/lang/String; = "DENY"

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCSensitiveDecisions;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCSensitiveDecisions;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCSensitiveDecisions;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCSensitiveDecisions;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCSensitiveDecisions;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final findItem(Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->getGroups()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/model/ConsentConfirmGroup;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmGroup;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final fixedAllowForCategoryThree(Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCSensitiveDecisions;->findItem(Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCSensitiveDecisions;->fixedAllowForCategoryThree(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final fixedAllowForCategoryThree(Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/model/ConsentConfirmItem;->getUseSensitiveInformation()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const-string p0, "ALLOW"

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isSelectionSatisfied(ZLjava/lang/Boolean;)Z
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
