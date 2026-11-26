.class public interface abstract Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00e6\u0080\u0001\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004J\u0008\u0010\u0002\u001a\u00020\u0003H&\u00a8\u0006\u0005\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy;",
        "",
        "shouldRouteAsGuest",
        "",
        "Companion",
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
.field public static final Companion:Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy$Companion;->$$INSTANCE:Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy$Companion;

    sput-object v0, Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy;->Companion:Lcom/oplus/aiassistant/common/login/GuestRoutingPolicy$Companion;

    return-void
.end method


# virtual methods
.method public abstract shouldRouteAsGuest()Z
.end method
