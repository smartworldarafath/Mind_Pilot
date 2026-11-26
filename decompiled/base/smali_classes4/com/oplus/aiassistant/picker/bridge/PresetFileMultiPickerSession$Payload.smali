.class public final Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Payload"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\tH\u00c6\u0003J?\u0010\u0017\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;",
        "",
        "presetUris",
        "",
        "Landroid/net/Uri;",
        "initialSelectedUris",
        "title",
        "",
        "documentPolicy",
        "Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;)V",
        "getPresetUris",
        "()Ljava/util/List;",
        "getInitialSelectedUris",
        "getTitle",
        "()Ljava/lang/String;",
        "getDocumentPolicy",
        "()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final documentPolicy:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

.field private final initialSelectedUris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private final presetUris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;)V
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->presetUris:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->initialSelectedUris:Ljava/util/List;

    iput-object p3, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->documentPolicy:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;ILrb0;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 21
    sget-object p4, Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;->DOCUMENTS_AND_IMAGES:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;ILjava/lang/Object;)Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->presetUris:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->initialSelectedUris:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->title:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->documentPolicy:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->copy(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;)Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->presetUris:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->initialSelectedUris:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->documentPolicy:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    return-object p0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;)Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;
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
            ")",
            "Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->presetUris:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->presetUris:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->initialSelectedUris:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->initialSelectedUris:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->documentPolicy:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    iget-object p1, p1, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->documentPolicy:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDocumentPolicy()Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->documentPolicy:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    return-object p0
.end method

.method public final getInitialSelectedUris()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->initialSelectedUris:Ljava/util/List;

    return-object p0
.end method

.method public final getPresetUris()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->presetUris:Ljava/util/List;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->presetUris:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->initialSelectedUris:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->title:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->documentPolicy:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->presetUris:Ljava/util/List;

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->initialSelectedUris:Ljava/util/List;

    iget-object v2, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->title:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/bridge/PresetFileMultiPickerSession$Payload;->documentPolicy:Lcom/oplus/aiassistant/picker/multi/FileMultiPickerDocumentPolicy;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Payload(presetUris="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialSelectedUris="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", documentPolicy="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
