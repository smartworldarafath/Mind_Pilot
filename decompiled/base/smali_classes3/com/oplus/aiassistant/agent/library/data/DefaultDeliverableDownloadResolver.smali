.class public final Lcom/oplus/aiassistant/agent/library/data/DefaultDeliverableDownloadResolver;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/library/data/DeliverableDownloadResolver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/library/data/DefaultDeliverableDownloadResolver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0017\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J,\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/data/DefaultDeliverableDownloadResolver;",
        "Lcom/oplus/aiassistant/agent/library/data/DeliverableDownloadResolver;",
        "Lkotlin/Function0;",
        "",
        "clockMs",
        "<init>",
        "(Lcx0;)V",
        "",
        "fileKey",
        "currentUrl",
        "expirationMs",
        "Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult;",
        "resolveDownloadUrl",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ll70;)Ljava/lang/Object;",
        "Lcx0;",
        "Companion",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/library/data/DefaultDeliverableDownloadResolver$Companion;

.field public static final EXPIRATION_SAFETY_MARGIN_MS:J = 0xea60L

.field private static final HTTPS_SCHEME:Ljava/lang/String; = "https"


# instance fields
.field private final clockMs:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/DefaultDeliverableDownloadResolver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/library/data/DefaultDeliverableDownloadResolver$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/DefaultDeliverableDownloadResolver;->Companion:Lcom/oplus/aiassistant/agent/library/data/DefaultDeliverableDownloadResolver$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 17
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/oplus/aiassistant/agent/library/data/DefaultDeliverableDownloadResolver;-><init>(Lcx0;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/data/DefaultDeliverableDownloadResolver;->clockMs:Lcx0;

    return-void
.end method

.method public synthetic constructor <init>(Lcx0;ILrb0;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lu60;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lu60;-><init>(I)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/library/data/DefaultDeliverableDownloadResolver;-><init>(Lcx0;)V

    return-void
.end method

.method private static final _init_$lambda$0()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic xl()J
    .locals 2

    invoke-static {}, Lcom/oplus/aiassistant/agent/library/data/DefaultDeliverableDownloadResolver;->_init_$lambda$0()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public resolveDownloadUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-static {p2}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult$Unavailable;->INSTANCE:Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult$Unavailable;

    return-object p0

    :cond_2
    sget-object p2, Lcom/oplus/aiassistant/agent/library/data/DefaultDeliverableDownloadResolver;->Companion:Lcom/oplus/aiassistant/agent/library/data/DefaultDeliverableDownloadResolver$Companion;

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/agent/library/data/DefaultDeliverableDownloadResolver$Companion;->isHttpsUrl$aiAssistantAgent_release(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult$Unavailable;->INSTANCE:Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult$Unavailable;

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/DefaultDeliverableDownloadResolver;->clockMs:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p3, v0, v1}, Lcom/oplus/aiassistant/agent/library/data/DefaultDeliverableDownloadResolver$Companion;->isExpiredOrWithinSafetyMargin$aiAssistantAgent_release(Ljava/lang/Long;J)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult$Expired;->INSTANCE:Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult$Expired;

    return-object p0

    :cond_4
    new-instance p0, Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult$Usable;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/library/data/DeliverableUrlResult$Usable;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
