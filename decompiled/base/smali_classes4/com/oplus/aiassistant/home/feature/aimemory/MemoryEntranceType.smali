.class public final enum Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0086\u0081\u0002\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0004B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "aiAssistantHome_release"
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

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType;

.field public static final Companion:Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType$Companion;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType;->$values()[Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType;->$VALUES:[Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType;->$ENTRIES:Lgl0;

    new-instance v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType$Companion;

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

.method public static getEntries()Lgl0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgl0;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType;->$VALUES:[Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType;

    return-object v0
.end method
