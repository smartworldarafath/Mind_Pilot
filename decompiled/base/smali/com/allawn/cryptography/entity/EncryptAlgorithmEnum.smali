.class public final enum Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

.field public static final enum AES_CBC_PKCS5PADDING_128:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

.field public static final enum AES_CBC_PKCS5PADDING_192:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

.field public static final enum AES_CBC_PKCS5PADDING_256:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

.field public static final enum AES_CTR_NOPADDING_128:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

.field public static final enum AES_CTR_NOPADDING_192:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

.field public static final enum AES_CTR_NOPADDING_256:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

.field public static final enum AES_GCM_NOPADDING_128:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

.field public static final enum AES_GCM_NOPADDING_192:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

.field public static final enum AES_GCM_NOPADDING_256:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;


# instance fields
.field private final algorithm:Lcom/allawn/cryptography/entity/EncryptEnum;

.field private final keyLength:I

.field private final method:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    sget-object v6, Lcom/allawn/cryptography/entity/EncryptEnum;->AES:Lcom/allawn/cryptography/entity/EncryptEnum;

    const-string v1, "AES_CTR_NOPADDING_256"

    const/4 v2, 0x0

    const-string v3, "AES/CTR/NoPadding"

    const/16 v4, 0x100

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/allawn/cryptography/entity/EncryptEnum;)V

    sput-object v0, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->AES_CTR_NOPADDING_256:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    new-instance v1, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    const-string v4, "AES/CTR/NoPadding"

    const/16 v5, 0xc0

    const-string v2, "AES_CTR_NOPADDING_192"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/allawn/cryptography/entity/EncryptEnum;)V

    move-object v7, v1

    sput-object v7, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->AES_CTR_NOPADDING_192:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    new-instance v1, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    const-string v4, "AES/CTR/NoPadding"

    const/16 v5, 0x80

    const-string v2, "AES_CTR_NOPADDING_128"

    const/4 v3, 0x2

    invoke-direct/range {v1 .. v6}, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/allawn/cryptography/entity/EncryptEnum;)V

    move-object v8, v1

    sput-object v8, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->AES_CTR_NOPADDING_128:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    new-instance v1, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    const-string v4, "AES/CBC/PKCS5Padding"

    const/16 v5, 0x100

    const-string v2, "AES_CBC_PKCS5PADDING_256"

    const/4 v3, 0x3

    invoke-direct/range {v1 .. v6}, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/allawn/cryptography/entity/EncryptEnum;)V

    move-object v9, v1

    sput-object v9, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->AES_CBC_PKCS5PADDING_256:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    new-instance v1, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    const-string v4, "AES/CBC/PKCS5Padding"

    const/16 v5, 0xc0

    const-string v2, "AES_CBC_PKCS5PADDING_192"

    const/4 v3, 0x4

    invoke-direct/range {v1 .. v6}, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/allawn/cryptography/entity/EncryptEnum;)V

    move-object v10, v1

    sput-object v10, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->AES_CBC_PKCS5PADDING_192:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    new-instance v1, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    const-string v4, "AES/CBC/PKCS5Padding"

    const/16 v5, 0x80

    const-string v2, "AES_CBC_PKCS5PADDING_128"

    const/4 v3, 0x5

    invoke-direct/range {v1 .. v6}, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/allawn/cryptography/entity/EncryptEnum;)V

    move-object v11, v1

    sput-object v11, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->AES_CBC_PKCS5PADDING_128:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    new-instance v1, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    const-string v4, "AES/GCM/NoPadding"

    const/16 v5, 0x100

    const-string v2, "AES_GCM_NOPADDING_256"

    const/4 v3, 0x6

    invoke-direct/range {v1 .. v6}, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/allawn/cryptography/entity/EncryptEnum;)V

    move-object v12, v1

    sput-object v12, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->AES_GCM_NOPADDING_256:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    new-instance v1, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    const-string v4, "AES/GCM/NoPadding"

    const/16 v5, 0xc0

    const-string v2, "AES_GCM_NOPADDING_192"

    const/4 v3, 0x7

    invoke-direct/range {v1 .. v6}, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/allawn/cryptography/entity/EncryptEnum;)V

    move-object v13, v7

    move-object v7, v1

    sput-object v7, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->AES_GCM_NOPADDING_192:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    new-instance v1, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    const-string v4, "AES/GCM/NoPadding"

    const/16 v5, 0x80

    const-string v2, "AES_GCM_NOPADDING_128"

    const/16 v3, 0x8

    invoke-direct/range {v1 .. v6}, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/allawn/cryptography/entity/EncryptEnum;)V

    sput-object v1, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->AES_GCM_NOPADDING_128:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move-object v8, v1

    move-object v1, v13

    filled-new-array/range {v0 .. v8}, [Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->$VALUES:[Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;ILcom/allawn/cryptography/entity/EncryptEnum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/allawn/cryptography/entity/EncryptEnum;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->method:Ljava/lang/String;

    iput p4, p0, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->keyLength:I

    iput-object p5, p0, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->algorithm:Lcom/allawn/cryptography/entity/EncryptEnum;

    return-void
.end method

.method public static getType(Ljava/lang/String;)Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "AES_CBC_PKCS5PADDING_256"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "AES_CBC_PKCS5PADDING_192"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_2
    const-string v0, "AES_CBC_PKCS5PADDING_128"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_3
    const-string v0, "AES_CTR_NOPADDING_256"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_4
    const-string v0, "AES_CTR_NOPADDING_192"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, "AES_CTR_NOPADDING_128"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_6
    const-string v0, "AES_GCM_NOPADDING_256"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_7
    const-string v0, "AES_GCM_NOPADDING_192"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_8
    const-string v0, "AES_GCM_NOPADDING_128"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const-string v0, "Unexpected value: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->AES_CBC_PKCS5PADDING_256:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->AES_CBC_PKCS5PADDING_192:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->AES_CBC_PKCS5PADDING_128:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->AES_CTR_NOPADDING_256:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->AES_CTR_NOPADDING_192:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->AES_CTR_NOPADDING_128:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->AES_GCM_NOPADDING_256:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->AES_GCM_NOPADDING_192:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->AES_GCM_NOPADDING_128:Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ae583d6 -> :sswitch_8
        -0x4ae58303 -> :sswitch_7
        -0x4ae57fba -> :sswitch_6
        0x2e6bd33a -> :sswitch_5
        0x2e6bd40d -> :sswitch_4
        0x2e6bd756 -> :sswitch_3
        0x4d7df96a -> :sswitch_2
        0x4d7dfa3d -> :sswitch_1
        0x4d7dfd86 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->$VALUES:[Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;

    return-object v0
.end method


# virtual methods
.method public getAlgorithm()Lcom/allawn/cryptography/entity/EncryptEnum;
    .locals 0

    iget-object p0, p0, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->algorithm:Lcom/allawn/cryptography/entity/EncryptEnum;

    return-object p0
.end method

.method public getKeyLength()I
    .locals 0

    iget p0, p0, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->keyLength:I

    return p0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/allawn/cryptography/entity/EncryptAlgorithmEnum;->method:Ljava/lang/String;

    return-object p0
.end method
