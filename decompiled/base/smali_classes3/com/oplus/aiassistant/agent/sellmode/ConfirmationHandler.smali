.class public final enum Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;",
        "",
        "wireValue",
        "",
        "type",
        "Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;)V",
        "getWireValue",
        "()Ljava/lang/String;",
        "getType",
        "()Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;",
        "ALBUM_SELECTION",
        "PHOTO_UPLOAD",
        "UPSC_FOLDER_ACCESS",
        "CANNES_FOLDER_ACCESS",
        "Companion",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lgl0;

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

.field public static final enum ALBUM_SELECTION:Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

.field public static final enum CANNES_FOLDER_ACCESS:Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

.field public static final Companion:Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler$Companion;

.field public static final enum PHOTO_UPLOAD:Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

.field public static final enum UPSC_FOLDER_ACCESS:Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;


# instance fields
.field private final type:Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;

.field private final wireValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;->ALBUM_SELECTION:Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

    sget-object v1, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;->PHOTO_UPLOAD:Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

    sget-object v2, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;->UPSC_FOLDER_ACCESS:Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

    sget-object v3, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;->CANNES_FOLDER_ACCESS:Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

    filled-new-array {v0, v1, v2, v3}, [Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

    const-string v1, "album_selection"

    sget-object v2, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;->ALBUM_SELECTION:Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;

    const-string v3, "ALBUM_SELECTION"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;->ALBUM_SELECTION:Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

    const-string v1, "photo_upload"

    sget-object v2, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;->PHOTO_UPLOAD:Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;

    const-string v3, "PHOTO_UPLOAD"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;->PHOTO_UPLOAD:Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

    sget-object v1, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;->FOLDER_ACCESS:Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;

    const-string v2, "UPSC_FOLDER_ACCESS"

    const/4 v3, 0x2

    const-string v4, "upsc_folder_access"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;->UPSC_FOLDER_ACCESS:Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

    const/4 v2, 0x3

    const-string v3, "cannes_folder_access"

    const-string v4, "CANNES_FOLDER_ACCESS"

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;->CANNES_FOLDER_ACCESS:Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

    invoke-static {}, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;->$values()[Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;->$VALUES:[Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;->$ENTRIES:Lgl0;

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;->Companion:Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;->wireValue:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;->type:Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;

    return-void
.end method

.method public static getEntries()Lgl0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgl0;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;->$VALUES:[Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;

    return-object v0
.end method


# virtual methods
.method public final getType()Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;->type:Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;

    return-object p0
.end method

.method public final getWireValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationHandler;->wireValue:Ljava/lang/String;

    return-object p0
.end method
