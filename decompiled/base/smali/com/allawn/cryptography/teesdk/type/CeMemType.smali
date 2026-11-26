.class public final enum Lcom/allawn/cryptography/teesdk/type/CeMemType;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/teesdk/type/CeMemType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/teesdk/type/CeMemType;

.field public static final enum PKI_CAL_TYPE_T:Lcom/allawn/cryptography/teesdk/type/CeMemType;

.field public static final enum PKI_CERT_TYPE_T:Lcom/allawn/cryptography/teesdk/type/CeMemType;

.field public static final enum PKI_DEVICE_CA_CERT_TYPE_T:Lcom/allawn/cryptography/teesdk/type/CeMemType;

.field public static final enum PKI_DEVICE_EE_CERT_TYPE_T:Lcom/allawn/cryptography/teesdk/type/CeMemType;

.field public static final enum PKI_GROUP_DEVICE_EE_CERT_TYPE_T:Lcom/allawn/cryptography/teesdk/type/CeMemType;

.field public static final enum PKI_ROOT_CA_CERT_TYPE_T:Lcom/allawn/cryptography/teesdk/type/CeMemType;

.field public static final enum PKI_RSP_TYPE_T:Lcom/allawn/cryptography/teesdk/type/CeMemType;

.field public static final enum PKI_SERVICE_CA_CERT_TYPE_T:Lcom/allawn/cryptography/teesdk/type/CeMemType;


# instance fields
.field private final mCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/allawn/cryptography/teesdk/type/CeMemType;

    const/4 v1, 0x0

    const/16 v2, 0x258

    const-string v3, "PKI_CAL_TYPE_T"

    invoke-direct {v0, v3, v1, v2}, Lcom/allawn/cryptography/teesdk/type/CeMemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/allawn/cryptography/teesdk/type/CeMemType;->PKI_CAL_TYPE_T:Lcom/allawn/cryptography/teesdk/type/CeMemType;

    new-instance v1, Lcom/allawn/cryptography/teesdk/type/CeMemType;

    const/4 v2, 0x1

    const/16 v3, 0x259

    const-string v4, "PKI_CERT_TYPE_T"

    invoke-direct {v1, v4, v2, v3}, Lcom/allawn/cryptography/teesdk/type/CeMemType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/allawn/cryptography/teesdk/type/CeMemType;->PKI_CERT_TYPE_T:Lcom/allawn/cryptography/teesdk/type/CeMemType;

    new-instance v2, Lcom/allawn/cryptography/teesdk/type/CeMemType;

    const/4 v3, 0x2

    const/16 v4, 0x25a

    const-string v5, "PKI_RSP_TYPE_T"

    invoke-direct {v2, v5, v3, v4}, Lcom/allawn/cryptography/teesdk/type/CeMemType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/allawn/cryptography/teesdk/type/CeMemType;->PKI_RSP_TYPE_T:Lcom/allawn/cryptography/teesdk/type/CeMemType;

    new-instance v3, Lcom/allawn/cryptography/teesdk/type/CeMemType;

    const/4 v4, 0x3

    const/16 v5, 0x25b

    const-string v6, "PKI_ROOT_CA_CERT_TYPE_T"

    invoke-direct {v3, v6, v4, v5}, Lcom/allawn/cryptography/teesdk/type/CeMemType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/allawn/cryptography/teesdk/type/CeMemType;->PKI_ROOT_CA_CERT_TYPE_T:Lcom/allawn/cryptography/teesdk/type/CeMemType;

    new-instance v4, Lcom/allawn/cryptography/teesdk/type/CeMemType;

    const/4 v5, 0x4

    const/16 v6, 0x25c

    const-string v7, "PKI_DEVICE_CA_CERT_TYPE_T"

    invoke-direct {v4, v7, v5, v6}, Lcom/allawn/cryptography/teesdk/type/CeMemType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/allawn/cryptography/teesdk/type/CeMemType;->PKI_DEVICE_CA_CERT_TYPE_T:Lcom/allawn/cryptography/teesdk/type/CeMemType;

    new-instance v5, Lcom/allawn/cryptography/teesdk/type/CeMemType;

    const/4 v6, 0x5

    const/16 v7, 0x25d

    const-string v8, "PKI_SERVICE_CA_CERT_TYPE_T"

    invoke-direct {v5, v8, v6, v7}, Lcom/allawn/cryptography/teesdk/type/CeMemType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/allawn/cryptography/teesdk/type/CeMemType;->PKI_SERVICE_CA_CERT_TYPE_T:Lcom/allawn/cryptography/teesdk/type/CeMemType;

    new-instance v6, Lcom/allawn/cryptography/teesdk/type/CeMemType;

    const/4 v7, 0x6

    const/16 v8, 0x25e

    const-string v9, "PKI_DEVICE_EE_CERT_TYPE_T"

    invoke-direct {v6, v9, v7, v8}, Lcom/allawn/cryptography/teesdk/type/CeMemType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/allawn/cryptography/teesdk/type/CeMemType;->PKI_DEVICE_EE_CERT_TYPE_T:Lcom/allawn/cryptography/teesdk/type/CeMemType;

    new-instance v7, Lcom/allawn/cryptography/teesdk/type/CeMemType;

    const/4 v8, 0x7

    const/16 v9, 0x25f

    const-string v10, "PKI_GROUP_DEVICE_EE_CERT_TYPE_T"

    invoke-direct {v7, v10, v8, v9}, Lcom/allawn/cryptography/teesdk/type/CeMemType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/allawn/cryptography/teesdk/type/CeMemType;->PKI_GROUP_DEVICE_EE_CERT_TYPE_T:Lcom/allawn/cryptography/teesdk/type/CeMemType;

    filled-new-array/range {v0 .. v7}, [Lcom/allawn/cryptography/teesdk/type/CeMemType;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/teesdk/type/CeMemType;->$VALUES:[Lcom/allawn/cryptography/teesdk/type/CeMemType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/allawn/cryptography/teesdk/type/CeMemType;->mCode:I

    return-void
.end method

.method public static get(I)Lcom/allawn/cryptography/teesdk/type/CeMemType;
    .locals 5

    invoke-static {}, Lcom/allawn/cryptography/teesdk/type/CeMemType;->values()[Lcom/allawn/cryptography/teesdk/type/CeMemType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/allawn/cryptography/teesdk/type/CeMemType;->getCode()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/teesdk/type/CeMemType;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/teesdk/type/CeMemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/teesdk/type/CeMemType;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/teesdk/type/CeMemType;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/teesdk/type/CeMemType;->$VALUES:[Lcom/allawn/cryptography/teesdk/type/CeMemType;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/teesdk/type/CeMemType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/teesdk/type/CeMemType;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/allawn/cryptography/teesdk/type/CeMemType;->mCode:I

    return p0
.end method
