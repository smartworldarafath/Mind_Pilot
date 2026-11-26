.class public final enum Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

.field public static final enum AllMask:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

.field public static final enum Drop:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

.field public static final enum Encode:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

.field public static final enum Fiction:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

.field public static final enum LabelReplace:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

.field public static final enum Mask:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

.field public static final enum PrefixPreserve:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;


# direct methods
.method private static synthetic $values()[Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;
    .locals 7

    sget-object v0, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->Mask:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    sget-object v1, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->Fiction:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    sget-object v2, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->Encode:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    sget-object v3, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->AllMask:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    sget-object v4, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->Drop:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    sget-object v5, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->PrefixPreserve:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    sget-object v6, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->LabelReplace:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    filled-new-array/range {v0 .. v6}, [Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    const-string v1, "Mask"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->Mask:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    new-instance v0, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    const-string v1, "Fiction"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->Fiction:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    new-instance v0, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    const-string v1, "Encode"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->Encode:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    new-instance v0, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    const-string v1, "AllMask"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->AllMask:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    new-instance v0, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    const-string v1, "Drop"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->Drop:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    new-instance v0, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    const-string v1, "PrefixPreserve"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->PrefixPreserve:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    new-instance v0, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    const-string v1, "LabelReplace"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->LabelReplace:Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    invoke-static {}, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->$values()[Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    move-result-object v0

    sput-object v0, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->$VALUES:[Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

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

.method public static getNames()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->values()[Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;
    .locals 1

    const-class v0, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    return-object p0
.end method

.method public static values()[Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;
    .locals 1

    sget-object v0, Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->$VALUES:[Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    invoke-virtual {v0}, [Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/omes/ssdk/desen/constant/ReplaceMethodEnum;

    return-object v0
.end method
