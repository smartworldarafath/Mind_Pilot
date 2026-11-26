.class public final enum Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

.field public static final enum DELETE:Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

.field public static final enum GET:Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

.field public static final enum HEAD:Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

.field public static final enum OPTIONS:Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

.field public static final enum PATCH:Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

.field public static final enum POST:Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

.field public static final enum PUT:Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;->GET:Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

    new-instance v1, Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

    const-string v2, "HEAD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;->HEAD:Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

    new-instance v2, Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

    const-string v3, "POST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;->POST:Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

    new-instance v3, Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

    const-string v4, "PUT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;->PUT:Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

    new-instance v4, Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

    const-string v5, "PATCH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;->PATCH:Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

    new-instance v5, Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

    const-string v6, "DELETE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;->DELETE:Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

    new-instance v6, Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

    const-string v7, "OPTIONS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;->OPTIONS:Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

    filled-new-array/range {v0 .. v6}, [Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

    move-result-object v0

    sput-object v0, Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;->$VALUES:[Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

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

.method public static valueOf(Ljava/lang/String;)Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;
    .locals 1

    const-class v0, Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

    return-object p0
.end method

.method public static values()[Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;
    .locals 1

    sget-object v0, Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;->$VALUES:[Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

    invoke-virtual {v0}, [Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oppo/oitstack/cloud/api/client/sdk/http/HttpMethod;

    return-object v0
.end method
