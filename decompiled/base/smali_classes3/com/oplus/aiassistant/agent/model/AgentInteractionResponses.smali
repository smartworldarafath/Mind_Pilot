.class public final Lcom/oplus/aiassistant/agent/model/AgentInteractionResponses;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\tJ\u000e\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u001c\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/model/AgentInteractionResponses;",
        "",
        "<init>",
        "()V",
        "allowOnce",
        "Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;",
        "requestId",
        "",
        "selectedReferences",
        "",
        "alwaysAllow",
        "deny",
        "contentConfirm",
        "results",
        "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/model/AgentInteractionResponses;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/model/AgentInteractionResponses;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/model/AgentInteractionResponses;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/model/AgentInteractionResponses;->INSTANCE:Lcom/oplus/aiassistant/agent/model/AgentInteractionResponses;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic allowOnce$default(Lcom/oplus/aiassistant/agent/model/AgentInteractionResponses;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/model/AgentInteractionResponses;->allowOnce(Ljava/lang/String;Ljava/util/List;)Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final allowOnce(Ljava/lang/String;Ljava/util/List;)Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    sget-object p0, Lql0;->xl:Lac1;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionSelectionPayload;

    invoke-direct {v0, p2}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionSelectionPayload;-><init>(Ljava/util/List;)V

    iget-object p2, p0, Lgb1;->of:Llh2;

    sget-object v1, Lca2;->xl:Lda2;

    const-class v2, Lcom/oplus/claw/sdk/v2/dto/UiInteractionSelectionPayload;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, v2}, Lda2;->kd(Lve1;)Lrh1;

    move-result-object v1

    invoke-static {p2, v1}, Liq2;->vy(Llh2;Lrh1;)Lqh1;

    move-result-object p2

    check-cast p2, Lfh2;

    invoke-virtual {p0, p2, v0}, Lgb1;->lh(Lfh2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lgb1;->vu(Ljava/lang/String;)Ltb1;

    move-result-object p0

    :goto_0
    move-object v6, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;

    const-string v2, "ALLOW_ONCE"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x5c

    const/4 v9, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;Ltb1;Ljava/util/List;ILrb0;)V

    return-object v0
.end method

.method public final alwaysAllow(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;

    const/16 v8, 0x7c

    const/4 v9, 0x0

    const-string v2, "ALWAYS_ALLOW"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;Ltb1;Ljava/util/List;ILrb0;)V

    return-object v0
.end method

.method public final contentConfirm(Ljava/lang/String;Ljava/util/List;)Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;",
            ">;)",
            "Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;Ltb1;Ljava/util/List;ILrb0;)V

    return-object v0
.end method

.method public final deny(Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;

    const/16 v8, 0x7c

    const/4 v9, 0x0

    const-string v2, "DENY"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;Ltb1;Ljava/util/List;ILrb0;)V

    return-object v0
.end method
