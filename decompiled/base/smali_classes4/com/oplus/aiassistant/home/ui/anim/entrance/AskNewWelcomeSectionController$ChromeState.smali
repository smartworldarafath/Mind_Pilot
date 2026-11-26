.class final enum Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ChromeState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SHOWN",
        "HIDING",
        "HIDDEN",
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

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

.field public static final enum HIDDEN:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

.field public static final enum HIDING:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

.field public static final enum SHOWN:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->SHOWN:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    sget-object v1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->HIDING:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    sget-object v2, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->HIDDEN:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    filled-new-array {v0, v1, v2}, [Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    const-string v1, "SHOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->SHOWN:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    const-string v1, "HIDING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->HIDING:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    const-string v1, "HIDDEN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->HIDDEN:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->$values()[Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->$VALUES:[Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->$ENTRIES:Lgl0;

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

    sget-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->$VALUES:[Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    return-object v0
.end method
