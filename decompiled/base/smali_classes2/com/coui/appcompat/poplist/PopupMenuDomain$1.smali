.class synthetic Lcom/coui/appcompat/poplist/PopupMenuDomain$1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/PopupMenuDomain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$coui$appcompat$poplist$MenuRotationHelper$PhysicalHAlign:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->values()[Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/coui/appcompat/poplist/PopupMenuDomain$1;->$SwitchMap$com$coui$appcompat$poplist$MenuRotationHelper$PhysicalHAlign:[I

    :try_start_0
    sget-object v1, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->LEFT:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/coui/appcompat/poplist/PopupMenuDomain$1;->$SwitchMap$com$coui$appcompat$poplist$MenuRotationHelper$PhysicalHAlign:[I

    sget-object v1, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->RIGHT:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/coui/appcompat/poplist/PopupMenuDomain$1;->$SwitchMap$com$coui$appcompat$poplist$MenuRotationHelper$PhysicalHAlign:[I

    sget-object v1, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->CENTER:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
