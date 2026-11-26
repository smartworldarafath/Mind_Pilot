.class public final enum Lcn/hutool/core/io/unit/DataUnit;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/hutool/core/io/unit/DataUnit;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/hutool/core/io/unit/DataUnit;

.field public static final enum BYTES:Lcn/hutool/core/io/unit/DataUnit;

.field public static final enum GIGABYTES:Lcn/hutool/core/io/unit/DataUnit;

.field public static final enum KILOBYTES:Lcn/hutool/core/io/unit/DataUnit;

.field public static final enum MEGABYTES:Lcn/hutool/core/io/unit/DataUnit;

.field public static final enum TERABYTES:Lcn/hutool/core/io/unit/DataUnit;

.field public static final UNIT_NAMES:[Ljava/lang/String;


# instance fields
.field private final size:Lka0;

.field private final suffix:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcn/hutool/core/io/unit/DataUnit;

    new-instance v1, Lka0;

    const-wide/16 v2, 0x1

    invoke-direct {v1, v2, v3}, Lka0;-><init>(J)V

    const-string v4, "BYTES"

    const/4 v5, 0x0

    const-string v6, "B"

    invoke-direct {v0, v4, v5, v6, v1}, Lcn/hutool/core/io/unit/DataUnit;-><init>(Ljava/lang/String;ILjava/lang/String;Lka0;)V

    sput-object v0, Lcn/hutool/core/io/unit/DataUnit;->BYTES:Lcn/hutool/core/io/unit/DataUnit;

    new-instance v1, Lcn/hutool/core/io/unit/DataUnit;

    new-instance v4, Lka0;

    const-wide/16 v5, 0x400

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->multiplyExact(JJ)J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Lka0;-><init>(J)V

    const-string v5, "KILOBYTES"

    const/4 v6, 0x1

    const-string v7, "KB"

    invoke-direct {v1, v5, v6, v7, v4}, Lcn/hutool/core/io/unit/DataUnit;-><init>(Ljava/lang/String;ILjava/lang/String;Lka0;)V

    sput-object v1, Lcn/hutool/core/io/unit/DataUnit;->KILOBYTES:Lcn/hutool/core/io/unit/DataUnit;

    new-instance v4, Lcn/hutool/core/io/unit/DataUnit;

    new-instance v5, Lka0;

    const-wide/32 v6, 0x100000

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->multiplyExact(JJ)J

    move-result-wide v6

    invoke-direct {v5, v6, v7}, Lka0;-><init>(J)V

    const-string v6, "MEGABYTES"

    const/4 v7, 0x2

    const-string v8, "MB"

    invoke-direct {v4, v6, v7, v8, v5}, Lcn/hutool/core/io/unit/DataUnit;-><init>(Ljava/lang/String;ILjava/lang/String;Lka0;)V

    sput-object v4, Lcn/hutool/core/io/unit/DataUnit;->MEGABYTES:Lcn/hutool/core/io/unit/DataUnit;

    new-instance v5, Lcn/hutool/core/io/unit/DataUnit;

    new-instance v6, Lka0;

    const-wide/32 v7, 0x40000000

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->multiplyExact(JJ)J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Lka0;-><init>(J)V

    const-string v7, "GIGABYTES"

    const/4 v8, 0x3

    const-string v9, "GB"

    invoke-direct {v5, v7, v8, v9, v6}, Lcn/hutool/core/io/unit/DataUnit;-><init>(Ljava/lang/String;ILjava/lang/String;Lka0;)V

    sput-object v5, Lcn/hutool/core/io/unit/DataUnit;->GIGABYTES:Lcn/hutool/core/io/unit/DataUnit;

    new-instance v6, Lcn/hutool/core/io/unit/DataUnit;

    new-instance v7, Lka0;

    const-wide v8, 0x10000000000L

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->multiplyExact(JJ)J

    move-result-wide v2

    invoke-direct {v7, v2, v3}, Lka0;-><init>(J)V

    const-string v2, "TERABYTES"

    const/4 v3, 0x4

    const-string v8, "TB"

    invoke-direct {v6, v2, v3, v8, v7}, Lcn/hutool/core/io/unit/DataUnit;-><init>(Ljava/lang/String;ILjava/lang/String;Lka0;)V

    sput-object v6, Lcn/hutool/core/io/unit/DataUnit;->TERABYTES:Lcn/hutool/core/io/unit/DataUnit;

    filled-new-array {v0, v1, v4, v5, v6}, [Lcn/hutool/core/io/unit/DataUnit;

    move-result-object v0

    sput-object v0, Lcn/hutool/core/io/unit/DataUnit;->$VALUES:[Lcn/hutool/core/io/unit/DataUnit;

    const-string v6, "PB"

    const-string v7, "EB"

    const-string v1, "B"

    const-string v2, "KB"

    const-string v3, "MB"

    const-string v4, "GB"

    const-string v5, "TB"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/hutool/core/io/unit/DataUnit;->UNIT_NAMES:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lka0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lka0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcn/hutool/core/io/unit/DataUnit;->suffix:Ljava/lang/String;

    iput-object p4, p0, Lcn/hutool/core/io/unit/DataUnit;->size:Lka0;

    return-void
.end method

.method public static fromSuffix(Ljava/lang/String;)Lcn/hutool/core/io/unit/DataUnit;
    .locals 6

    invoke-static {}, Lcn/hutool/core/io/unit/DataUnit;->values()[Lcn/hutool/core/io/unit/DataUnit;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lcn/hutool/core/io/unit/DataUnit;->suffix:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v4, p0, v5}, Lr5;->pb(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Unknown data unit suffix \'"

    const-string v1, "\'"

    invoke-static {v0, p0, v1}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/hutool/core/io/unit/DataUnit;
    .locals 1

    const-class v0, Lcn/hutool/core/io/unit/DataUnit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/hutool/core/io/unit/DataUnit;

    return-object p0
.end method

.method public static values()[Lcn/hutool/core/io/unit/DataUnit;
    .locals 1

    sget-object v0, Lcn/hutool/core/io/unit/DataUnit;->$VALUES:[Lcn/hutool/core/io/unit/DataUnit;

    invoke-virtual {v0}, [Lcn/hutool/core/io/unit/DataUnit;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/hutool/core/io/unit/DataUnit;

    return-object v0
.end method


# virtual methods
.method public getSuffix()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/io/unit/DataUnit;->suffix:Ljava/lang/String;

    return-object p0
.end method

.method public size()Lka0;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/io/unit/DataUnit;->size:Lka0;

    return-object p0
.end method
