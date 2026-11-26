.class final enum Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

.field public static final enum FLOAT:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

.field public static final enum FLOAT2:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

.field public static final enum FLOAT3:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

.field public static final enum FLOAT4:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

.field public static final enum INT:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

.field public static final enum INT2:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

.field public static final enum INT3:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

.field public static final enum INT4:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

.field public static final enum INVALID:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

.field public static final enum TEXTURE2D:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

.field public static final enum TEXTURE_EXTERNAL:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;


# direct methods
.method private static synthetic $values()[Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;
    .locals 11

    sget-object v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->INVALID:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    sget-object v1, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->INT:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    sget-object v2, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->INT2:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    sget-object v3, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->INT3:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    sget-object v4, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->INT4:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    sget-object v5, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->FLOAT:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    sget-object v6, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->FLOAT2:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    sget-object v7, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->FLOAT3:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    sget-object v8, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->FLOAT4:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    sget-object v9, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->TEXTURE2D:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    sget-object v10, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->TEXTURE_EXTERNAL:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    filled-new-array/range {v0 .. v10}, [Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    const-string v1, "INVALID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->INVALID:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    const-string v1, "INT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->INT:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    const-string v1, "INT2"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->INT2:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    const-string v1, "INT3"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->INT3:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    const-string v1, "INT4"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->INT4:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    const-string v1, "FLOAT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->FLOAT:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    const-string v1, "FLOAT2"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->FLOAT2:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    const-string v1, "FLOAT3"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->FLOAT3:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    const-string v1, "FLOAT4"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->FLOAT4:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    const-string v1, "TEXTURE2D"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->TEXTURE2D:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    const-string v1, "TEXTURE_EXTERNAL"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->TEXTURE_EXTERNAL:Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    invoke-static {}, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->$values()[Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    move-result-object v0

    sput-object v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->$VALUES:[Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;
    .locals 1

    const-class v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    return-object p0
.end method

.method public static values()[Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;
    .locals 1

    sget-object v0, Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->$VALUES:[Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    invoke-virtual {v0}, [Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/vfxsdk/naive/coe/engine/Event/UniformEvent$UniformType;

    return-object v0
.end method
