.class public final enum Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/chip/COUIChipTab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MaterialEffectType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

.field public static final enum TYPE_DEFAULT:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

.field public static final enum TYPE_DEFAULT_NO_BLUR:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;


# instance fields
.field private final mValue:I


# direct methods
.method private static synthetic $values()[Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;
    .locals 2

    sget-object v0, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->TYPE_DEFAULT:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->TYPE_DEFAULT_NO_BLUR:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    filled-new-array {v0, v1}, [Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    const-string v1, "TYPE_DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->TYPE_DEFAULT:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    new-instance v0, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    const-string v1, "TYPE_DEFAULT_NO_BLUR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->TYPE_DEFAULT_NO_BLUR:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    invoke-static {}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->$values()[Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->$VALUES:[Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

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

    iput p3, p0, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->mValue:I

    return-void
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->getUnSelectedBlurEffectType()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->getSelectedBlurEffectType()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    move-result-object p0

    return-object p0
.end method

.method private getSelectedBlurEffectType()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    sget-object v0, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->TYPE_DEFAULT_NO_BLUR:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_CONTENT_CHIP_TAB_SELECTED_NO_BLUR:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    return-object p0

    :cond_0
    sget-object p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_CONTENT_CHIP_TAB_SELECTED:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    return-object p0
.end method

.method private getUnSelectedBlurEffectType()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    sget-object v0, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->TYPE_DEFAULT_NO_BLUR:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_CONTENT_CHIP_TAB_NO_BLUR:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    return-object p0

    :cond_0
    sget-object p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_CONTENT_CHIP_TAB:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;
    .locals 1

    const-class v0, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    return-object p0
.end method

.method public static values()[Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->$VALUES:[Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    invoke-virtual {v0}, [Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectType;->mValue:I

    return p0
.end method
