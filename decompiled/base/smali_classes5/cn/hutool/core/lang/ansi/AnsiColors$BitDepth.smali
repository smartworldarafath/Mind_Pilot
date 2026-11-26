.class public final enum Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;

.field public static final enum EIGHT:Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;

.field public static final enum FOUR:Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;


# instance fields
.field private final bits:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "FOUR"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;->FOUR:Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;

    new-instance v1, Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;

    const/4 v2, 0x1

    const/16 v3, 0x8

    const-string v4, "EIGHT"

    invoke-direct {v1, v4, v2, v3}, Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;->EIGHT:Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;

    filled-new-array {v0, v1}, [Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;

    move-result-object v0

    sput-object v0, Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;->$VALUES:[Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;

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

    iput p3, p0, Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;->bits:I

    return-void
.end method

.method public static of(I)Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;
    .locals 5

    invoke-static {}, Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;->values()[Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;->bits:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Unsupported ANSI bit depth \'"

    const-string v1, "\'"

    invoke-static {p0, v0, v1}, Laz1;->ix(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;
    .locals 1

    const-class v0, Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;

    return-object p0
.end method

.method public static values()[Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;
    .locals 1

    sget-object v0, Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;->$VALUES:[Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;

    invoke-virtual {v0}, [Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/hutool/core/lang/ansi/AnsiColors$BitDepth;

    return-object v0
.end method
