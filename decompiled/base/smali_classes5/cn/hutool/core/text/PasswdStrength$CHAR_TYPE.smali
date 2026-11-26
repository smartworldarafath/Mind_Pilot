.class public final enum Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;

.field public static final enum CAPITAL_LETTER:Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;

.field public static final enum NUM:Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;

.field public static final enum OTHER_CHAR:Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;

.field public static final enum SMALL_LETTER:Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;

    const-string v1, "NUM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;->NUM:Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;

    new-instance v1, Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;

    const-string v2, "SMALL_LETTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;->SMALL_LETTER:Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;

    new-instance v2, Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;

    const-string v3, "CAPITAL_LETTER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;->CAPITAL_LETTER:Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;

    new-instance v3, Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;

    const-string v4, "OTHER_CHAR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;->OTHER_CHAR:Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;

    filled-new-array {v0, v1, v2, v3}, [Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;

    move-result-object v0

    sput-object v0, Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;->$VALUES:[Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;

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

.method public static valueOf(Ljava/lang/String;)Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;
    .locals 1

    const-class v0, Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;

    return-object p0
.end method

.method public static values()[Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;
    .locals 1

    sget-object v0, Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;->$VALUES:[Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;

    invoke-virtual {v0}, [Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/hutool/core/text/PasswdStrength$CHAR_TYPE;

    return-object v0
.end method
