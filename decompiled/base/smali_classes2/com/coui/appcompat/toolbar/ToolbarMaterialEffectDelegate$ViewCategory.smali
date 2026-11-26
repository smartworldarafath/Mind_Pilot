.class public final enum Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ViewCategory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

.field public static final enum MENU_ITEM:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

.field public static final enum MENU_OVERFLOW_BUTTON:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

.field public static final enum TOOLBAR_BUTTON:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;


# instance fields
.field final mUseOverlay:Z


# direct methods
.method private static synthetic $values()[Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;
    .locals 3

    sget-object v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;->MENU_ITEM:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    sget-object v1, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;->MENU_OVERFLOW_BUTTON:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    sget-object v2, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;->TOOLBAR_BUTTON:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    filled-new-array {v0, v1, v2}, [Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    const-string v1, "MENU_ITEM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;->MENU_ITEM:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    new-instance v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    const-string v1, "MENU_OVERFLOW_BUTTON"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;->MENU_OVERFLOW_BUTTON:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    new-instance v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    const-string v1, "TOOLBAR_BUTTON"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;->TOOLBAR_BUTTON:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    invoke-static {}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;->$values()[Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;->$VALUES:[Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;->mUseOverlay:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;
    .locals 1

    const-class v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    return-object p0
.end method

.method public static values()[Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;->$VALUES:[Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    invoke-virtual {v0}, [Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate$ViewCategory;

    return-object v0
.end method
