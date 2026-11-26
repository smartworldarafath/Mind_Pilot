.class public final Lcom/oplus/aiassistant/home/feature/model/RoutingStatus$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/model/RoutingStatus$Companion;",
        "",
        "<init>",
        "()V",
        "fromString",
        "Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;",
        "status",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/feature/model/RoutingStatus$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, 0x201b82

    if-eq p1, v0, :cond_4

    const v0, 0x40589bfd

    if-eq p1, v0, :cond_2

    const v0, 0x77a385b0

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "THINKING"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;->THINKING:Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;

    return-object p0

    :cond_2
    const-string p1, "MATCHING"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;->MATCHING:Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;

    return-object p0

    :cond_4
    const-string p1, "DONE"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;->DONE:Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;

    return-object p0

    :cond_5
    sget-object p0, Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;->DONE:Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;

    return-object p0
.end method
