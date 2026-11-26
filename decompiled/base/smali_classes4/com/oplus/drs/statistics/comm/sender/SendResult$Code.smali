.class public final enum Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

.field public static final enum FLOW_CONTROLLED:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

.field public static final enum INTERNAL_ERROR:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

.field public static final enum OK:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

.field public static final enum PROVIDER_VERSION_TOO_LOW:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

.field public static final enum TRANSPORT_ERROR:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;->OK:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    new-instance v1, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    const-string v2, "FLOW_CONTROLLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;->FLOW_CONTROLLED:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    new-instance v2, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    const-string v3, "TRANSPORT_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;->TRANSPORT_ERROR:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    new-instance v3, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    const-string v4, "PROVIDER_VERSION_TOO_LOW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;->PROVIDER_VERSION_TOO_LOW:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    new-instance v4, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    const-string v5, "INTERNAL_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;->INTERNAL_ERROR:Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    move-result-object v0

    sput-object v0, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;->$VALUES:[Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;
    .locals 1

    const-class v0, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    return-object p0
.end method

.method public static values()[Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;
    .locals 1

    sget-object v0, Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;->$VALUES:[Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    invoke-virtual {v0}, [Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/drs/statistics/comm/sender/SendResult$Code;

    return-object v0
.end method
