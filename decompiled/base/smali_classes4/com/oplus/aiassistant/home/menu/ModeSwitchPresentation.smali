.class public final Lcom/oplus/aiassistant/home/menu/ModeSwitchPresentation;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/menu/ModeSwitchPresentation;",
        "",
        "<init>",
        "()V",
        "isEnabled",
        "",
        "decision",
        "Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;",
        "isGlobalSearch",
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


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/menu/ModeSwitchPresentation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/menu/ModeSwitchPresentation;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/menu/ModeSwitchPresentation;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/menu/ModeSwitchPresentation;->INSTANCE:Lcom/oplus/aiassistant/home/menu/ModeSwitchPresentation;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic isEnabled$default(Lcom/oplus/aiassistant/home/menu/ModeSwitchPresentation;Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/menu/ModeSwitchPresentation;->isEnabled(Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final isEnabled(Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;Z)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    instance-of p0, p1, Lcom/oplus/aiassistant/common/session/ModeSwitchDecision$Allowed;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
