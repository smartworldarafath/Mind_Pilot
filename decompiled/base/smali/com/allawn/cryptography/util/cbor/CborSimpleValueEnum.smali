.class public final enum Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

.field public static final enum FALSE:Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

.field public static final enum NULL:Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

.field public static final enum RESERVED:Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

.field public static final enum TRUE:Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

.field public static final enum UNASSIGNED:Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

.field public static final enum UNDEFINED:Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;


# instance fields
.field private final mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

    const/16 v1, 0x14

    const-string v2, "FALSE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;->FALSE:Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

    new-instance v1, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

    const/4 v2, 0x1

    const/16 v4, 0x15

    const-string v5, "TRUE"

    invoke-direct {v1, v5, v2, v4}, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;->TRUE:Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

    new-instance v2, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

    const/4 v4, 0x2

    const/16 v5, 0x16

    const-string v6, "NULL"

    invoke-direct {v2, v6, v4, v5}, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;->NULL:Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

    move v4, v3

    new-instance v3, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

    const/4 v5, 0x3

    const/16 v6, 0x17

    const-string v7, "UNDEFINED"

    invoke-direct {v3, v7, v5, v6}, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;->UNDEFINED:Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

    move v5, v4

    new-instance v4, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

    const-string v6, "RESERVED"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;->RESERVED:Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

    move v6, v5

    new-instance v5, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

    const-string v7, "UNASSIGNED"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;->UNASSIGNED:Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

    filled-new-array/range {v0 .. v5}, [Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;->$VALUES:[Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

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

    iput p3, p0, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;->mValue:I

    return-void
.end method

.method public static getType(I)Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;
    .locals 0

    and-int/lit8 p0, p0, 0x1f

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;->UNASSIGNED:Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;->RESERVED:Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;->UNDEFINED:Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;->NULL:Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;->TRUE:Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;->FALSE:Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;->$VALUES:[Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lcom/allawn/cryptography/util/cbor/CborSimpleValueEnum;->mValue:I

    return p0
.end method
