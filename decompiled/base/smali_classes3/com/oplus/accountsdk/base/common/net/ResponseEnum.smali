.class public final enum Lcom/oplus/accountsdk/base/common/net/ResponseEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/accountsdk/base/common/net/ResponseEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/accountsdk/base/common/net/ResponseEnum;

.field public static final enum ERROR_NETWORK_NOT_AVAILABLE:Lcom/oplus/accountsdk/base/common/net/ResponseEnum;


# instance fields
.field public code:I

.field public remark:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/oplus/accountsdk/base/common/net/ResponseEnum;
    .locals 1

    sget-object v0, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;->ERROR_NETWORK_NOT_AVAILABLE:Lcom/oplus/accountsdk/base/common/net/ResponseEnum;

    filled-new-array {v0}, [Lcom/oplus/accountsdk/base/common/net/ResponseEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;

    const/16 v1, -0xda

    const-string v2, "Network is not available"

    const-string v3, "ERROR_NETWORK_NOT_AVAILABLE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;->ERROR_NETWORK_NOT_AVAILABLE:Lcom/oplus/accountsdk/base/common/net/ResponseEnum;

    invoke-static {}, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;->$values()[Lcom/oplus/accountsdk/base/common/net/ResponseEnum;

    move-result-object v0

    sput-object v0, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;->$VALUES:[Lcom/oplus/accountsdk/base/common/net/ResponseEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;->code:I

    iput-object p4, p0, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;->remark:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/ResponseEnum;
    .locals 1

    const-class v0, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;

    return-object p0
.end method

.method public static values()[Lcom/oplus/accountsdk/base/common/net/ResponseEnum;
    .locals 1

    sget-object v0, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;->$VALUES:[Lcom/oplus/accountsdk/base/common/net/ResponseEnum;

    invoke-virtual {v0}, [Lcom/oplus/accountsdk/base/common/net/ResponseEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/accountsdk/base/common/net/ResponseEnum;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;->code:I

    return p0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/common/net/ResponseEnum;->remark:Ljava/lang/String;

    return-object p0
.end method
