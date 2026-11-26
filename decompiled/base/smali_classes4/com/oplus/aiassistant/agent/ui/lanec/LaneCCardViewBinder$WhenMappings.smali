.class public final synthetic Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder;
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

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;->values()[Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;->SINGLE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;->BATCH:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCAlbumRenameMode;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagListMode;->values()[Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagListMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2
    sget-object v3, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagListMode;->APPLY:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagListMode;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v3, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagListMode;->RENAME_SINGLE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagListMode;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v2, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagListMode;->RENAME_BATCH:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCTagListMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    aput v3, v0, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationDirectoryState;->values()[Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationDirectoryState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_5
    sget-object v2, Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationDirectoryState;->WILL_CREATE:Lcom/oplus/aiassistant/agent/ui/filemutation/FileMutationDirectoryState;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder$WhenMappings;->$EnumSwitchMapping$2:[I

    return-void
.end method
