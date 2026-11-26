.class public final enum Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CornerType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;",
        "",
        "(Ljava/lang/String;I)V",
        "COMMON",
        "BEZIER",
        "NEW_G2",
        "OLD_G2",
        "coui-support-effect_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lgl0;

.field private static final synthetic $VALUES:[Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

.field public static final enum BEZIER:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

.field public static final enum COMMON:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

.field public static final enum NEW_G2:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

.field public static final enum OLD_G2:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;


# direct methods
.method private static final synthetic $values()[Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;
    .locals 4

    sget-object v0, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;->COMMON:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    sget-object v1, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;->BEZIER:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    sget-object v2, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;->NEW_G2:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    sget-object v3, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;->OLD_G2:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    const-string v1, "COMMON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;->COMMON:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    new-instance v0, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    const-string v1, "BEZIER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;->BEZIER:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    new-instance v0, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    const-string v1, "NEW_G2"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;->NEW_G2:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    new-instance v0, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    const-string v1, "OLD_G2"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;->OLD_G2:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    invoke-static {}, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;->$values()[Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;->$VALUES:[Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;->$ENTRIES:Lgl0;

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

    sget-object v0, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;
    .locals 1

    const-class v0, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    return-object p0
.end method

.method public static values()[Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;->$VALUES:[Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    return-object v0
.end method
