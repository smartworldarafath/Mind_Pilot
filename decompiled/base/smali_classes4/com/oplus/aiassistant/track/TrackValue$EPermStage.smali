.class public final enum Lcom/oplus/aiassistant/track/TrackValue$EPermStage;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/track/TrackValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EPermStage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/track/TrackValue$EPermStage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/aiassistant/track/TrackValue$EPermStage;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "FIRST",
        "common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lgl0;

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/track/TrackValue$EPermStage;

.field public static final enum FIRST:Lcom/oplus/aiassistant/track/TrackValue$EPermStage;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/track/TrackValue$EPermStage;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/track/TrackValue$EPermStage;->FIRST:Lcom/oplus/aiassistant/track/TrackValue$EPermStage;

    filled-new-array {v0}, [Lcom/oplus/aiassistant/track/TrackValue$EPermStage;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/track/TrackValue$EPermStage;

    const/4 v1, 0x0

    const-string v2, "first"

    const-string v3, "FIRST"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/aiassistant/track/TrackValue$EPermStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/track/TrackValue$EPermStage;->FIRST:Lcom/oplus/aiassistant/track/TrackValue$EPermStage;

    invoke-static {}, Lcom/oplus/aiassistant/track/TrackValue$EPermStage;->$values()[Lcom/oplus/aiassistant/track/TrackValue$EPermStage;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/track/TrackValue$EPermStage;->$VALUES:[Lcom/oplus/aiassistant/track/TrackValue$EPermStage;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/track/TrackValue$EPermStage;->$ENTRIES:Lgl0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/oplus/aiassistant/track/TrackValue$EPermStage;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lgl0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgl0;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/track/TrackValue$EPermStage;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/track/TrackValue$EPermStage;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/track/TrackValue$EPermStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/track/TrackValue$EPermStage;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/track/TrackValue$EPermStage;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/track/TrackValue$EPermStage;->$VALUES:[Lcom/oplus/aiassistant/track/TrackValue$EPermStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/track/TrackValue$EPermStage;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/track/TrackValue$EPermStage;->value:Ljava/lang/String;

    return-object p0
.end method
