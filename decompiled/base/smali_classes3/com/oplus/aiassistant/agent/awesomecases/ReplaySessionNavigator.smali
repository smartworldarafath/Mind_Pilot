.class public final Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionNavigator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionNavigator;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;",
        "caseItem",
        "Lay2;",
        "launch",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;)V",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionNavigator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionNavigator;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionNavigator;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionNavigator;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/ReplaySessionNavigator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final launch(Landroid/content/Context;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailBridge;

    new-instance v0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;-><init>(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ops/OpsCard;ILrb0;)V

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailBridge;->publish(Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseDetailCache;)V

    new-instance p0, Landroid/content/Intent;

    const-class p2, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseReplaySessionActivity;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "extra_awesome_case_id"

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCaseItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
