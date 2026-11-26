.class public final enum Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

.field public static final enum CPACE:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

.field public static final enum EC:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

.field public static final enum NOISE_IK:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

.field public static final enum NOISE_IX:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

.field public static final enum NOISE_KK:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

.field public static final enum NOISE_NK:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

.field public static final enum NOISE_NN:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

.field public static final enum RSA:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

.field public static final enum SIGMA:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    const-string v1, "RSA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;->RSA:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    new-instance v1, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    const-string v2, "EC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;->EC:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    new-instance v2, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    const-string v3, "NOISE_NN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;->NOISE_NN:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    new-instance v3, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    const-string v4, "NOISE_NK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;->NOISE_NK:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    new-instance v4, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    const-string v5, "NOISE_KK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;->NOISE_KK:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    new-instance v5, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    const-string v6, "NOISE_IK"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;->NOISE_IK:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    new-instance v6, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    const-string v7, "NOISE_IX"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;->NOISE_IX:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    new-instance v7, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    const-string v8, "CPACE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;->CPACE:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    new-instance v8, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    const-string v9, "SIGMA"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;->SIGMA:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    filled-new-array/range {v0 .. v8}, [Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    move-result-object v0

    sput-object v0, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;->$VALUES:[Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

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

.method public static getType(Ljava/lang/String;)Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/allawn/cryptography/exception/InvalidArgumentException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "NOISE_NN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "NOISE_NK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_2
    const-string v0, "NOISE_KK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_3
    const-string v0, "NOISE_IX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_4
    const-string v0, "NOISE_IK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, "SIGMA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_6
    const-string v0, "CPACE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_7
    const-string v0, "RSA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_8
    const-string v0, "EC"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    new-instance v0, Lcom/allawn/cryptography/exception/InvalidArgumentException;

    const-string v1, "Unexpected value: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/allawn/cryptography/exception/InvalidArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object p0, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;->NOISE_NN:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;->NOISE_NK:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;->NOISE_KK:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;->NOISE_IX:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;->NOISE_IK:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;->SIGMA:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;->CPACE:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;->RSA:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;->EC:Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x89e -> :sswitch_8
        0x13e20 -> :sswitch_7
        0x3d580d6 -> :sswitch_6
        0x4b3e205 -> :sswitch_5
        0x7aec2487 -> :sswitch_4
        0x7aec2494 -> :sswitch_3
        0x7aec24c5 -> :sswitch_2
        0x7aec2522 -> :sswitch_1
        0x7aec2525 -> :sswitch_0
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

.method public static valueOf(Ljava/lang/String;)Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;
    .locals 1

    const-class v0, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    return-object p0
.end method

.method public static values()[Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;
    .locals 1

    sget-object v0, Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;->$VALUES:[Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    invoke-virtual {v0}, [Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/allawn/cryptography/entity/NegotiationAlgorithmEnum;

    return-object v0
.end method
