.class public final enum Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

.field public static final enum DIRECT:Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

.field public static final enum EIGHT_BYTES:Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

.field public static final enum FOUR_BYTES:Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

.field public static final enum INDEFINITE:Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

.field public static final enum ONE_BYTE:Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

.field public static final enum RESERVED:Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

.field public static final enum TWO_BYTES:Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;


# instance fields
.field private final mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

    const-string v1, "DIRECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;->DIRECT:Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

    new-instance v1, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

    const/4 v2, 0x1

    const/16 v3, 0x18

    const-string v4, "ONE_BYTE"

    invoke-direct {v1, v4, v2, v3}, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;->ONE_BYTE:Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

    new-instance v2, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

    const/4 v3, 0x2

    const/16 v4, 0x19

    const-string v5, "TWO_BYTES"

    invoke-direct {v2, v5, v3, v4}, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;->TWO_BYTES:Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

    new-instance v3, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

    const/4 v4, 0x3

    const/16 v5, 0x1a

    const-string v6, "FOUR_BYTES"

    invoke-direct {v3, v6, v4, v5}, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;->FOUR_BYTES:Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

    new-instance v4, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

    const/4 v5, 0x4

    const/16 v6, 0x1b

    const-string v7, "EIGHT_BYTES"

    invoke-direct {v4, v7, v5, v6}, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;->EIGHT_BYTES:Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

    new-instance v5, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

    const/4 v6, 0x5

    const/16 v7, 0x1c

    const-string v8, "RESERVED"

    invoke-direct {v5, v8, v6, v7}, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;->RESERVED:Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

    new-instance v6, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

    const/4 v7, 0x6

    const/16 v8, 0x1f

    const-string v9, "INDEFINITE"

    invoke-direct {v6, v9, v7, v8}, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;->INDEFINITE:Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

    filled-new-array/range {v0 .. v6}, [Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;->$VALUES:[Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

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

    iput p3, p0, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;->mValue:I

    return-void
.end method

.method public static getAdditionalInfo(I)Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/allawn/cryptography/util/cbor/CborException;
        }
    .end annotation

    const/16 v0, 0x1f

    and-int/2addr p0, v0

    const/16 v1, 0x18

    if-ge p0, v1, :cond_0

    sget-object p0, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;->DIRECT:Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

    return-object p0

    :cond_0
    if-ne p0, v1, :cond_1

    sget-object p0, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;->ONE_BYTE:Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

    return-object p0

    :cond_1
    const/16 v1, 0x19

    if-ne p0, v1, :cond_2

    sget-object p0, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;->TWO_BYTES:Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

    return-object p0

    :cond_2
    const/16 v1, 0x1a

    if-ne p0, v1, :cond_3

    sget-object p0, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;->FOUR_BYTES:Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

    return-object p0

    :cond_3
    const/16 v1, 0x1b

    if-ne p0, v1, :cond_4

    sget-object p0, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;->EIGHT_BYTES:Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

    return-object p0

    :cond_4
    if-ne p0, v0, :cond_5

    sget-object p0, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;->INDEFINITE:Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

    return-object p0

    :cond_5
    new-instance v0, Lcom/allawn/cryptography/util/cbor/CborException;

    const-string v1, "Undefined additional info value "

    invoke-static {p0, v1}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/allawn/cryptography/util/cbor/CborException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;->$VALUES:[Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lcom/allawn/cryptography/util/cbor/AdditionalInformationEnum;->mValue:I

    return p0
.end method
