.class public final Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001*B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tJ\u0086\u0001\u0010\n\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0017\u001a\u00020\u0018J\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0002\u0010\u001bJb\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000cH\u0002J\u0018\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u001dH\u0002J \u0010!\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u001dH\u0002J!\u0010#\u001a\u0004\u0018\u00010\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0017\u001a\u00020\u0018H\u0002\u00a2\u0006\u0002\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u001a\u0010&\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\u000cH\u0002J\u0014\u0010(\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000cH\u0002J\u001c\u0010)\u001a\u00020\u0007*\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;",
        "",
        "<init>",
        "()V",
        "INT_EXTRA_MISSING",
        "",
        "parse",
        "Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;",
        "intent",
        "Landroid/content/Intent;",
        "parseExtras",
        "actionTypeRaw",
        "",
        "modeRaw",
        "queryRaw",
        "btnActionRaw",
        "inputCtgIdRaw",
        "formatIdRaw",
        "styleIdRaw",
        "greetingSourceRaw",
        "greetingIdRaw",
        "greetingVersionRaw",
        "greetingContentRaw",
        "modeExplicitlyAbsent",
        "",
        "resolveActionType",
        "raw",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "normalizePayload",
        "Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;",
        "isValidGreetingPayload",
        "actionType",
        "payload",
        "isValidButtonPayload",
        "mode",
        "resolveMode",
        "(Ljava/lang/String;Z)Ljava/lang/Integer;",
        "readModeRaw",
        "readExtraAsStringOrInt",
        "key",
        "normalizeOptionalText",
        "toLaunchRequest",
        "NormalizedPayload",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;

.field private static final INT_EXTRA_MISSING:I = -0x80000000


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;->INSTANCE:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final isValidButtonPayload(IILcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;)Z
    .locals 3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    return p0

    :cond_0
    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;->getBtnAction()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    sget-object v1, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchContract;->INSTANCE:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchContract;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchContract;->getKNOWN_BTN_ACTIONS()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    :cond_2
    const/4 v2, 0x2

    if-ne p2, v2, :cond_3

    const-string/jumbo p2, "voice"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    return v0

    :cond_3
    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchContract;->getMOUNT_BTN_ACTIONS()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;->getInputCtgId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    :goto_0
    return p0
.end method

.method private final isValidGreetingPayload(ILcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;)Z
    .locals 3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;->getGreetingSource()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;->getGreetingId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;->getGreetingContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;->getQuery()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0, v0, v1, v2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;->getGreetingSource()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;->getGreetingId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;->getGreetingVersion()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;->getGreetingContent()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    if-eqz p1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;->getGreetingVersion()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_5
    :goto_0
    if-gez p1, :cond_6

    :goto_1
    return v2

    :cond_6
    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;->getGreetingSource()Ljava/lang/String;

    move-result-object p0

    const-string p1, "cloud"

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;->getGreetingSource()Ljava/lang/String;

    move-result-object p0

    const-string p1, "builtin"

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    return v2

    :cond_8
    :goto_2
    return v1

    :cond_9
    return v2
.end method

.method private final normalizeOptionalText(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method

.method private final normalizePayload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;
    .locals 1

    move-object v0, p0

    new-instance p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;->normalizeOptionalText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p2}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;->normalizeOptionalText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p3}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;->normalizeOptionalText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p4}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;->normalizeOptionalText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {v0, p5}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;->normalizeOptionalText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-direct {v0, p6}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;->normalizeOptionalText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    invoke-direct {v0, p7}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;->normalizeOptionalText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    invoke-direct {v0, p8}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;->normalizeOptionalText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p8

    if-eqz p8, :cond_0

    invoke-static {p8}, Luo2;->sr(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p8

    goto :goto_0

    :cond_0
    const/4 p8, 0x0

    :goto_0
    invoke-direct {v0, p9}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;->normalizeOptionalText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p9

    invoke-direct/range {p0 .. p9}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic parseExtras$default(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;
    .locals 1

    and-int/lit16 p14, p13, 0x80

    const/4 v0, 0x0

    if-eqz p14, :cond_0

    move-object p8, v0

    :cond_0
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_1

    move-object p9, v0

    :cond_1
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_2

    move-object p10, v0

    :cond_2
    and-int/lit16 p13, p13, 0x400

    if-eqz p13, :cond_3

    move-object p11, v0

    :cond_3
    invoke-virtual/range {p0 .. p12}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;->parseExtras(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    move-result-object p0

    return-object p0
.end method

.method private final readExtraAsStringOrInt(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const/high16 p0, -0x80000000

    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-eq p2, p0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method private final readModeRaw(Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    const-string/jumbo p0, "mode"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/high16 v0, -0x80000000

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v0, :cond_2

    return-object v1

    :cond_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final resolveActionType(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Luo2;->sr(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final resolveMode(Ljava/lang/String;Z)Ljava/lang/Integer;
    .locals 1

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    const/4 p2, 0x0

    if-nez p1, :cond_1

    return-object p2

    :cond_1
    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "1"

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    const-string p0, "2"

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p2
.end method

.method private final toLaunchRequest(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;II)Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;
    .locals 12

    const/4 p0, 0x1

    if-ne p2, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;->getQuery()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;->getBtnAction()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;->getInputCtgId()Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchContract;->INSTANCE:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchContract;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchContract;->getMOUNT_BTN_ACTIONS()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;->getBtnAction()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;->getFormatId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;->getStyleId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;->getGreetingSource()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;->getGreetingId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;->getGreetingVersion()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;->getGreetingContent()Ljava/lang/String;

    move-result-object v11

    new-instance v0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    move v1, p2

    move v2, p3

    invoke-direct/range {v0 .. v11}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final parse(Landroid/content/Intent;)Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;
    .locals 14

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "com.oplus.aiassistant.action.OPEN_FROM_SUBSCRIPTION_CARD"

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const-string v0, "actionType"

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;->readExtraAsStringOrInt(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;->readModeRaw(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "query"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "btnAction"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "inputCtgId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "formatId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "styleId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "greetingSource"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "greetingId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "greetingVersion"

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;->readExtraAsStringOrInt(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "greetingContent"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v0, "mode"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 v13, p1, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v13}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;->parseExtras(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    move-result-object p0

    return-object p0
.end method

.method public final parseExtras(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;
    .locals 1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;->resolveActionType(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p2, p12}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;->resolveMode(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    move-object p12, p11

    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p0

    invoke-direct/range {p3 .. p12}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;->normalizePayload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;

    move-result-object p0

    invoke-direct {p3, p1, p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;->isValidGreetingPayload(ILcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;)Z

    move-result p4

    if-nez p4, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p3, p1, p2, p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;->isValidButtonPayload(IILcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;)Z

    move-result p4

    if-nez p4, :cond_1

    return-object v0

    :cond_1
    invoke-direct {p3, p0, p1, p2}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;->toLaunchRequest(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser$NormalizedPayload;II)Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method
