.class public final Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchEntryVerifier;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\u0007R\u000e\u0010\n\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchEntryVerifier;",
        "",
        "<init>",
        "()V",
        "isTrusted",
        "",
        "action",
        "",
        "componentClassName",
        "applicationId",
        "ENTRY_ALIAS_SUFFIX",
        "common_release"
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
.field private static final ENTRY_ALIAS_SUFFIX:Ljava/lang/String; = ".shell.subscription.SubscriptionCardLaunchAlias"

.field public static final INSTANCE:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchEntryVerifier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchEntryVerifier;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchEntryVerifier;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchEntryVerifier;->INSTANCE:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchEntryVerifier;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isTrusted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "com.oplus.aiassistant.action.OPEN_FROM_SUBSCRIPTION_CARD"

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ".shell.subscription.SubscriptionCardLaunchAlias"

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
