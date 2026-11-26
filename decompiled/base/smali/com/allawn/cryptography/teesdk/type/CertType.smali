.class public final enum Lcom/allawn/cryptography/teesdk/type/CertType;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/teesdk/type/CertType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/teesdk/type/CertType;

.field public static final enum ALL_CA_CERT_LABEL:Lcom/allawn/cryptography/teesdk/type/CertType;

.field public static final enum DEVICE_CA_CERT_LABEL:Lcom/allawn/cryptography/teesdk/type/CertType;

.field public static final enum DEVICE_EE_CERT_LABEL:Lcom/allawn/cryptography/teesdk/type/CertType;

.field public static final enum GROUP_DEVICE_EE_CERT_LABEL:Lcom/allawn/cryptography/teesdk/type/CertType;

.field public static final enum ROOT_CA_CERT_LABEL:Lcom/allawn/cryptography/teesdk/type/CertType;

.field public static final enum SERVICE_CA_CERT_LABEL:Lcom/allawn/cryptography/teesdk/type/CertType;


# instance fields
.field private final mCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/allawn/cryptography/teesdk/type/CertType;

    const-string v1, "ROOT_CA_CERT_LABEL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/allawn/cryptography/teesdk/type/CertType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/allawn/cryptography/teesdk/type/CertType;->ROOT_CA_CERT_LABEL:Lcom/allawn/cryptography/teesdk/type/CertType;

    new-instance v1, Lcom/allawn/cryptography/teesdk/type/CertType;

    const-string v2, "DEVICE_CA_CERT_LABEL"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/allawn/cryptography/teesdk/type/CertType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/allawn/cryptography/teesdk/type/CertType;->DEVICE_CA_CERT_LABEL:Lcom/allawn/cryptography/teesdk/type/CertType;

    new-instance v2, Lcom/allawn/cryptography/teesdk/type/CertType;

    const-string v3, "SERVICE_CA_CERT_LABEL"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/allawn/cryptography/teesdk/type/CertType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/allawn/cryptography/teesdk/type/CertType;->SERVICE_CA_CERT_LABEL:Lcom/allawn/cryptography/teesdk/type/CertType;

    new-instance v3, Lcom/allawn/cryptography/teesdk/type/CertType;

    const-string v4, "DEVICE_EE_CERT_LABEL"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lcom/allawn/cryptography/teesdk/type/CertType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/allawn/cryptography/teesdk/type/CertType;->DEVICE_EE_CERT_LABEL:Lcom/allawn/cryptography/teesdk/type/CertType;

    new-instance v4, Lcom/allawn/cryptography/teesdk/type/CertType;

    const-string v5, "ALL_CA_CERT_LABEL"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lcom/allawn/cryptography/teesdk/type/CertType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/allawn/cryptography/teesdk/type/CertType;->ALL_CA_CERT_LABEL:Lcom/allawn/cryptography/teesdk/type/CertType;

    new-instance v5, Lcom/allawn/cryptography/teesdk/type/CertType;

    const-string v6, "GROUP_DEVICE_EE_CERT_LABEL"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lcom/allawn/cryptography/teesdk/type/CertType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/allawn/cryptography/teesdk/type/CertType;->GROUP_DEVICE_EE_CERT_LABEL:Lcom/allawn/cryptography/teesdk/type/CertType;

    filled-new-array/range {v0 .. v5}, [Lcom/allawn/cryptography/teesdk/type/CertType;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/teesdk/type/CertType;->$VALUES:[Lcom/allawn/cryptography/teesdk/type/CertType;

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

    iput p3, p0, Lcom/allawn/cryptography/teesdk/type/CertType;->mCode:I

    return-void
.end method

.method public static get(I)Lcom/allawn/cryptography/teesdk/type/CertType;
    .locals 5

    invoke-static {}, Lcom/allawn/cryptography/teesdk/type/CertType;->values()[Lcom/allawn/cryptography/teesdk/type/CertType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/allawn/cryptography/teesdk/type/CertType;->getCode()I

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

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/teesdk/type/CertType;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/teesdk/type/CertType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/teesdk/type/CertType;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/teesdk/type/CertType;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/teesdk/type/CertType;->$VALUES:[Lcom/allawn/cryptography/teesdk/type/CertType;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/teesdk/type/CertType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/teesdk/type/CertType;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/allawn/cryptography/teesdk/type/CertType;->mCode:I

    return p0
.end method
