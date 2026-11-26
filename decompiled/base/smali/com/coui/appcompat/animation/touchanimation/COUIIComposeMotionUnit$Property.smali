.class public final enum Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Property"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

.field public static final enum ALPHA:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

.field public static final enum ROTATION_Z:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

.field public static final enum SCALE_X:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

.field public static final enum SCALE_Y:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

.field public static final enum TRANSLATE_X:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

.field public static final enum TRANSLATE_Y:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

.field public static final enum TRANSLATE_Z:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;


# direct methods
.method private static synthetic $values()[Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;
    .locals 7

    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->TRANSLATE_X:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    sget-object v1, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->TRANSLATE_Y:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    sget-object v2, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->TRANSLATE_Z:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    sget-object v3, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->SCALE_X:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    sget-object v4, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->SCALE_Y:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    sget-object v5, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->ALPHA:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    sget-object v6, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->ROTATION_Z:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    filled-new-array/range {v0 .. v6}, [Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    const-string v1, "TRANSLATE_X"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->TRANSLATE_X:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    const-string v1, "TRANSLATE_Y"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->TRANSLATE_Y:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    const-string v1, "TRANSLATE_Z"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->TRANSLATE_Z:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    const-string v1, "SCALE_X"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->SCALE_X:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    const-string v1, "SCALE_Y"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->SCALE_Y:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    const-string v1, "ALPHA"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->ALPHA:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    const-string v1, "ROTATION_Z"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->ROTATION_Z:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    invoke-static {}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->$values()[Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->$VALUES:[Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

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

.method public static valueOf(Ljava/lang/String;)Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;
    .locals 1

    const-class v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    return-object p0
.end method

.method public static values()[Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->$VALUES:[Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    invoke-virtual {v0}, [Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    return-object v0
.end method
