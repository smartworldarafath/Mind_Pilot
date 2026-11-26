.class public final enum Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/button/COUIButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MaterialEffectState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

.field public static final enum FOLLOW_SYSTEM:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

.field public static final enum FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

.field public static final enum FORCE_ENABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;
    .locals 3

    sget-object v0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    sget-object v2, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    filled-new-array {v0, v1, v2}, [Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    const-string v1, "FORCE_ENABLE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    new-instance v0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    const-string v1, "FORCE_DISABLE"

    invoke-direct {v0, v1, v3, v2}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    new-instance v0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    const/4 v1, 0x2

    const/4 v2, -0x1

    const-string v3, "FOLLOW_SYSTEM"

    invoke-direct {v0, v3, v1, v2}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    invoke-static {}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->$values()[Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->$VALUES:[Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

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

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;
    .locals 1

    const-class v0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    return-object p0
.end method

.method public static values()[Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->$VALUES:[Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    invoke-virtual {v0}, [Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->value:I

    return p0
.end method
