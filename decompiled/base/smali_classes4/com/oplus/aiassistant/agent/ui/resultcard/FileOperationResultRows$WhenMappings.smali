.class public final synthetic Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchorDisplayKind;->values()[Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchorDisplayKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchorDisplayKind;->FOLDER:Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchorDisplayKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchorDisplayKind;->FILE:Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchorDisplayKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchorDisplayKind;->STATUS:Lcom/oplus/aiassistant/agent/ui/fileoperation/FileOperationAnchorDisplayKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/FileOperationResultRows$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
