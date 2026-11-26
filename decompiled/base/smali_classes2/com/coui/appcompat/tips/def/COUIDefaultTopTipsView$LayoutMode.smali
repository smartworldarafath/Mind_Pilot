.class final enum Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LayoutMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

.field public static final enum AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

.field public static final enum DEFAULT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;


# direct methods
.method private static synthetic $values()[Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;
    .locals 2

    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->DEFAULT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    filled-new-array {v0, v1}, [Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->DEFAULT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    new-instance v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    const-string v1, "AI_PAYMENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    invoke-static {}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->$values()[Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->$VALUES:[Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;
    .locals 1

    const-class v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    return-object p0
.end method

.method public static values()[Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->$VALUES:[Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    invoke-virtual {v0}, [Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    return-object v0
.end method
