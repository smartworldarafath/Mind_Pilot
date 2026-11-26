.class public final Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy$Companion;",
        "",
        "<init>",
        "()V",
        "NEVER",
        "Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy;",
        "getNEVER",
        "()Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy;",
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
.field static final synthetic $$INSTANCE:Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy$Companion;

.field private static final NEVER:Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy$Companion;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy$Companion;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy$Companion;->$$INSTANCE:Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy$Companion;

    new-instance v0, Ln11;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy$Companion;->NEVER:Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final NEVER$lambda$0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic xl()Z
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy$Companion;->NEVER$lambda$0()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final getNEVER()Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy$Companion;->NEVER:Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy;

    return-object p0
.end method
