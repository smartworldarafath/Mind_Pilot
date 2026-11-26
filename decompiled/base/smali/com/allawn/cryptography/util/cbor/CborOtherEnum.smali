.class public final enum Lcom/allawn/cryptography/util/cbor/CborOtherEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/util/cbor/CborOtherEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

.field public static final enum BREAK:Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

.field public static final enum IEEE_754_DOUBLE_PRECISION_FLOAT:Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

.field public static final enum IEEE_754_HALF_PRECISION_FLOAT:Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

.field public static final enum IEEE_754_SINGLE_PRECISION_FLOAT:Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

.field public static final enum RESERVED:Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

.field public static final enum SIMPLE_VALUE:Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

.field public static final enum SIMPLE_VALUE_FOLLOWING_BYTE:Lcom/allawn/cryptography/util/cbor/CborOtherEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    const-string v1, "SIMPLE_VALUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;->SIMPLE_VALUE:Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    new-instance v1, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    const-string v2, "SIMPLE_VALUE_FOLLOWING_BYTE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;->SIMPLE_VALUE_FOLLOWING_BYTE:Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    new-instance v2, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    const-string v3, "IEEE_754_HALF_PRECISION_FLOAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;->IEEE_754_HALF_PRECISION_FLOAT:Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    new-instance v3, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    const-string v4, "IEEE_754_SINGLE_PRECISION_FLOAT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;->IEEE_754_SINGLE_PRECISION_FLOAT:Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    new-instance v4, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    const-string v5, "IEEE_754_DOUBLE_PRECISION_FLOAT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;->IEEE_754_DOUBLE_PRECISION_FLOAT:Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    new-instance v5, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    const-string v6, "RESERVED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;->RESERVED:Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    new-instance v6, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    const-string v7, "BREAK"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;->BREAK:Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    filled-new-array/range {v0 .. v6}, [Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;->$VALUES:[Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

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

.method public static getType(I)Lcom/allawn/cryptography/util/cbor/CborOtherEnum;
    .locals 2

    const/16 v0, 0x1f

    and-int/2addr p0, v0

    const/16 v1, 0x18

    if-ge p0, v1, :cond_0

    sget-object p0, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;->SIMPLE_VALUE:Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    return-object p0

    :cond_0
    if-ne p0, v1, :cond_1

    sget-object p0, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;->SIMPLE_VALUE_FOLLOWING_BYTE:Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    return-object p0

    :cond_1
    const/16 v1, 0x19

    if-ne p0, v1, :cond_2

    sget-object p0, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;->IEEE_754_HALF_PRECISION_FLOAT:Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    return-object p0

    :cond_2
    const/16 v1, 0x1a

    if-ne p0, v1, :cond_3

    sget-object p0, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;->IEEE_754_SINGLE_PRECISION_FLOAT:Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    return-object p0

    :cond_3
    const/16 v1, 0x1b

    if-ne p0, v1, :cond_4

    sget-object p0, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;->IEEE_754_DOUBLE_PRECISION_FLOAT:Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    return-object p0

    :cond_4
    if-ne p0, v0, :cond_5

    sget-object p0, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;->BREAK:Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    return-object p0

    :cond_5
    sget-object p0, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;->RESERVED:Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/util/cbor/CborOtherEnum;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/util/cbor/CborOtherEnum;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/util/cbor/CborOtherEnum;->$VALUES:[Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/util/cbor/CborOtherEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/util/cbor/CborOtherEnum;

    return-object v0
.end method
