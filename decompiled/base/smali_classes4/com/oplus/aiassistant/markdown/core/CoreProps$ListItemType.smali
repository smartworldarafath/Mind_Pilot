.class public final enum Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/markdown/core/CoreProps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ListItemType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;

.field public static final enum BULLET:Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;

.field public static final enum ORDERED:Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;


# direct methods
.method private static synthetic $values()[Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;->BULLET:Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;

    sget-object v1, Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;->ORDERED:Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;

    filled-new-array {v0, v1}, [Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;

    const-string v1, "BULLET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;->BULLET:Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;

    new-instance v0, Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;

    const-string v1, "ORDERED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;->ORDERED:Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;

    invoke-static {}, Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;->$values()[Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;->$VALUES:[Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;->$VALUES:[Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;

    invoke-virtual {v0}, [Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/markdown/core/CoreProps$ListItemType;

    return-object v0
.end method
