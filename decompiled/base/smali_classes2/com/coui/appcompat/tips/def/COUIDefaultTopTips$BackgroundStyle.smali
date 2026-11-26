.class public final enum Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BackgroundStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

.field public static final enum GRAY:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

.field public static final enum WHITE:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;


# direct methods
.method private static synthetic $values()[Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;
    .locals 2

    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;->WHITE:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;->GRAY:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    filled-new-array {v0, v1}, [Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    const-string v1, "WHITE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;->WHITE:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    new-instance v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    const-string v1, "GRAY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;->GRAY:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    invoke-static {}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;->$values()[Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;->$VALUES:[Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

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

.method public static valueOf(Ljava/lang/String;)Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;
    .locals 1

    const-class v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    return-object p0
.end method

.method public static values()[Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;->$VALUES:[Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    invoke-virtual {v0}, [Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    return-object v0
.end method
