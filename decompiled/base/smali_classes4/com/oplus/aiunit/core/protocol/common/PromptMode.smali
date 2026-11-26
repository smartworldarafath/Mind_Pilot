.class public final enum Lcom/oplus/aiunit/core/protocol/common/PromptMode;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiunit/core/protocol/common/PromptMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/aiunit/core/protocol/common/PromptMode;

.field public static final enum ENC_AND_DEC:Lcom/oplus/aiunit/core/protocol/common/PromptMode;

.field public static final enum ONLY_DEC:Lcom/oplus/aiunit/core/protocol/common/PromptMode;

.field public static final enum ONLY_ENC:Lcom/oplus/aiunit/core/protocol/common/PromptMode;


# instance fields
.field private mValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/oplus/aiunit/core/protocol/common/PromptMode;

    const-string v1, "ENC_AND_DEC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/oplus/aiunit/core/protocol/common/PromptMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/aiunit/core/protocol/common/PromptMode;->ENC_AND_DEC:Lcom/oplus/aiunit/core/protocol/common/PromptMode;

    new-instance v1, Lcom/oplus/aiunit/core/protocol/common/PromptMode;

    const-string v2, "ONLY_ENC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/oplus/aiunit/core/protocol/common/PromptMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/oplus/aiunit/core/protocol/common/PromptMode;->ONLY_ENC:Lcom/oplus/aiunit/core/protocol/common/PromptMode;

    new-instance v2, Lcom/oplus/aiunit/core/protocol/common/PromptMode;

    const-string v3, "ONLY_DEC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/oplus/aiunit/core/protocol/common/PromptMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/oplus/aiunit/core/protocol/common/PromptMode;->ONLY_DEC:Lcom/oplus/aiunit/core/protocol/common/PromptMode;

    filled-new-array {v0, v1, v2}, [Lcom/oplus/aiunit/core/protocol/common/PromptMode;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiunit/core/protocol/common/PromptMode;->$VALUES:[Lcom/oplus/aiunit/core/protocol/common/PromptMode;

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

    iput p3, p0, Lcom/oplus/aiunit/core/protocol/common/PromptMode;->mValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiunit/core/protocol/common/PromptMode;
    .locals 1

    const-class v0, Lcom/oplus/aiunit/core/protocol/common/PromptMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiunit/core/protocol/common/PromptMode;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiunit/core/protocol/common/PromptMode;
    .locals 1

    sget-object v0, Lcom/oplus/aiunit/core/protocol/common/PromptMode;->$VALUES:[Lcom/oplus/aiunit/core/protocol/common/PromptMode;

    invoke-virtual {v0}, [Lcom/oplus/aiunit/core/protocol/common/PromptMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiunit/core/protocol/common/PromptMode;

    return-object v0
.end method


# virtual methods
.method public equals(I)Z
    .locals 0

    iget p0, p0, Lcom/oplus/aiunit/core/protocol/common/PromptMode;->mValue:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public value()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiunit/core/protocol/common/PromptMode;->mValue:I

    return p0
.end method
