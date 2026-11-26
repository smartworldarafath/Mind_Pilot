.class public final enum Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OverlayMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;

.field public static final enum BLUR_ACTIVE:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;

.field public static final enum BLUR_DEGRADED:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;

.field public static final enum OVERLAY_ONLY:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;


# direct methods
.method private static synthetic $values()[Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;
    .locals 3

    sget-object v0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;->OVERLAY_ONLY:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;

    sget-object v1, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;->BLUR_ACTIVE:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;

    sget-object v2, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;->BLUR_DEGRADED:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;

    filled-new-array {v0, v1, v2}, [Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;

    const-string v1, "OVERLAY_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;->OVERLAY_ONLY:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;

    const-string v1, "BLUR_ACTIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;->BLUR_ACTIVE:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;

    const-string v1, "BLUR_DEGRADED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;->BLUR_DEGRADED:Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;

    invoke-static {}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;->$values()[Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;->$VALUES:[Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;
    .locals 1

    const-class v0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;

    return-object p0
.end method

.method public static values()[Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;->$VALUES:[Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;

    invoke-virtual {v0}, [Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;

    return-object v0
.end method
