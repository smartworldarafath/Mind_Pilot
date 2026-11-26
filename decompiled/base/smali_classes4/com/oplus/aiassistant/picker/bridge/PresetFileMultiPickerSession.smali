.class public final Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0016B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JA\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0003R(\u0010\u0012\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession;",
        "",
        "<init>",
        "()V",
        "",
        "Landroid/net/Uri;",
        "presetUris",
        "initialSelectedUris",
        "",
        "title",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;",
        "documentPolicy",
        "Lay2;",
        "begin",
        "(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;)V",
        "clear",
        "Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;",
        "value",
        "payload",
        "Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;",
        "getPayload",
        "()Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;",
        "Payload",
        "picker_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession;

.field private static volatile payload:Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession;

    invoke-direct {v0}, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession;->INSTANCE:Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static begin$default(Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;->DOCUMENTS_AND_IMAGES:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession;->begin(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;)V

    return-void
.end method


# virtual methods
.method public final begin(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;)V

    sput-object p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession;->payload:Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;

    return-void
.end method

.method public final clear()V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession;->payload:Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;

    return-void
.end method

.method public final getPayload()Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession;->payload:Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;

    return-object p0
.end method
