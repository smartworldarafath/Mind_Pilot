.class public final enum Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B?\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;",
        "",
        "titleRes",
        "",
        "messageRes",
        "notificationMessageRes",
        "notificationId",
        "notificationRequestCode",
        "keyPrefix",
        "",
        "<init>",
        "(Ljava/lang/String;IIIIIILjava/lang/String;)V",
        "getTitleRes",
        "()I",
        "getMessageRes",
        "getNotificationMessageRes",
        "getNotificationId",
        "getNotificationRequestCode",
        "getKeyPrefix",
        "()Ljava/lang/String;",
        "APP",
        "AGENT",
        "listingIntent",
        "Landroid/content/Intent;",
        "packageName",
        "common_release"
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

.field private static final synthetic $VALUES:[Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

.field public static final enum AGENT:Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

.field public static final enum APP:Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;


# instance fields
.field private final keyPrefix:Ljava/lang/String;

.field private final messageRes:I

.field private final notificationId:I

.field private final notificationMessageRes:I

.field private final notificationRequestCode:I

.field private final titleRes:I


# direct methods
.method private static final synthetic $values()[Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->APP:Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    sget-object v1, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->AGENT:Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    filled-new-array {v0, v1}, [Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    sget v3, Lcom/oplus/aiassistant/common/R$string;->update_available_title:I

    sget v4, Lcom/oplus/aiassistant/common/R$string;->update_available_message:I

    sget v5, Lcom/oplus/aiassistant/common/R$string;->update_available_notification:I

    const/16 v7, 0x3ee6

    const-string v8, "app"

    const-string v1, "APP"

    const/4 v2, 0x0

    const/16 v6, 0x3ee5

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;-><init>(Ljava/lang/String;IIIIIILjava/lang/String;)V

    sput-object v0, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->APP:Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    new-instance v1, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    sget v4, Lcom/oplus/aiassistant/common/R$string;->update_available_title:I

    sget v5, Lcom/oplus/aiassistant/common/R$string;->update_fwk_available_message:I

    sget v6, Lcom/oplus/aiassistant/common/R$string;->update_fwk_available_notification:I

    const/16 v8, 0x3ef0

    const-string v9, "agent"

    const-string v2, "AGENT"

    const/4 v3, 0x1

    const/16 v7, 0x3eef

    invoke-direct/range {v1 .. v9}, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;-><init>(Ljava/lang/String;IIIIIILjava/lang/String;)V

    sput-object v1, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->AGENT:Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    invoke-static {}, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->$values()[Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->$VALUES:[Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    invoke-static {v0}, Lkotlin/enums/xl;->xl([Ljava/lang/Enum;)Lgl0;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->$ENTRIES:Lgl0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIIIILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->titleRes:I

    iput p4, p0, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->messageRes:I

    iput p5, p0, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->notificationMessageRes:I

    iput p6, p0, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->notificationId:I

    iput p7, p0, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->notificationRequestCode:I

    iput-object p8, p0, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->keyPrefix:Ljava/lang/String;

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

    sget-object v0, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->$ENTRIES:Lgl0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;
    .locals 1

    const-class v0, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    return-object p0
.end method

.method public static values()[Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->$VALUES:[Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    return-object v0
.end method


# virtual methods
.method public final getKeyPrefix()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->keyPrefix:Ljava/lang/String;

    return-object p0
.end method

.method public final getMessageRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->messageRes:I

    return p0
.end method

.method public final getNotificationId()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->notificationId:I

    return p0
.end method

.method public final getNotificationMessageRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->notificationMessageRes:I

    return p0
.end method

.method public final getNotificationRequestCode()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->notificationRequestCode:I

    return p0
.end method

.method public final getTitleRes()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->titleRes:I

    return p0
.end method

.method public final listingIntent(Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    const-string/jumbo v0, "market://details?id="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p0, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p1, "com.android.vending"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
