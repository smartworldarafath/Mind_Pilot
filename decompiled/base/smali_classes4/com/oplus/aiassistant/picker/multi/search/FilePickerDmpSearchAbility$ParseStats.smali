.class final Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParseStats"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008 \n\u0002\u0010\u000e\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010%\u001a\u00020&R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001a\u0010\u0013\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u001a\u0010\u0016\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR\u001a\u0010\u0019\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0007\"\u0004\u0008\u001b\u0010\tR\u001a\u0010\u001c\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0007\"\u0004\u0008\u001e\u0010\tR\u001a\u0010\u001f\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0007\"\u0004\u0008!\u0010\tR\u001a\u0010\"\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0007\"\u0004\u0008$\u0010\t\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;",
        "",
        "<init>",
        "()V",
        "rawCount",
        "",
        "getRawCount",
        "()I",
        "setRawCount",
        "(I)V",
        "accepted",
        "getAccepted",
        "setAccepted",
        "skippedHidden",
        "getSkippedHidden",
        "setSkippedHidden",
        "skippedFolder",
        "getSkippedFolder",
        "setSkippedFolder",
        "skippedExtension",
        "getSkippedExtension",
        "setSkippedExtension",
        "skippedInvalidPath",
        "getSkippedInvalidPath",
        "setSkippedInvalidPath",
        "skippedMissing",
        "getSkippedMissing",
        "setSkippedMissing",
        "skippedMedia",
        "getSkippedMedia",
        "setSkippedMedia",
        "skippedArchive",
        "getSkippedArchive",
        "setSkippedArchive",
        "skippedDmpType",
        "getSkippedDmpType",
        "setSkippedDmpType",
        "summary",
        "",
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
.field private accepted:I

.field private rawCount:I

.field private skippedArchive:I

.field private skippedDmpType:I

.field private skippedExtension:I

.field private skippedFolder:I

.field private skippedHidden:I

.field private skippedInvalidPath:I

.field private skippedMedia:I

.field private skippedMissing:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAccepted()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->accepted:I

    return p0
.end method

.method public final getRawCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->rawCount:I

    return p0
.end method

.method public final getSkippedArchive()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->skippedArchive:I

    return p0
.end method

.method public final getSkippedDmpType()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->skippedDmpType:I

    return p0
.end method

.method public final getSkippedExtension()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->skippedExtension:I

    return p0
.end method

.method public final getSkippedFolder()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->skippedFolder:I

    return p0
.end method

.method public final getSkippedHidden()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->skippedHidden:I

    return p0
.end method

.method public final getSkippedInvalidPath()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->skippedInvalidPath:I

    return p0
.end method

.method public final getSkippedMedia()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->skippedMedia:I

    return p0
.end method

.method public final getSkippedMissing()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->skippedMissing:I

    return p0
.end method

.method public final setAccepted(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->accepted:I

    return-void
.end method

.method public final setRawCount(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->rawCount:I

    return-void
.end method

.method public final setSkippedArchive(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->skippedArchive:I

    return-void
.end method

.method public final setSkippedDmpType(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->skippedDmpType:I

    return-void
.end method

.method public final setSkippedExtension(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->skippedExtension:I

    return-void
.end method

.method public final setSkippedFolder(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->skippedFolder:I

    return-void
.end method

.method public final setSkippedHidden(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->skippedHidden:I

    return-void
.end method

.method public final setSkippedInvalidPath(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->skippedInvalidPath:I

    return-void
.end method

.method public final setSkippedMedia(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->skippedMedia:I

    return-void
.end method

.method public final setSkippedMissing(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->skippedMissing:I

    return-void
.end method

.method public final summary()Ljava/lang/String;
    .locals 10

    iget v0, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->skippedHidden:I

    iget v1, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->skippedFolder:I

    iget v2, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->skippedMedia:I

    iget v3, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->skippedArchive:I

    iget v4, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->skippedExtension:I

    iget v5, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->skippedDmpType:I

    iget v6, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->skippedInvalidPath:I

    iget p0, p0, Lcom/oplus/aiassistant/picker/multi/search/FilePickerDmpSearchAbility$ParseStats;->skippedMissing:I

    const-string v7, " folder="

    const-string v8, " media="

    const-string v9, "hidden="

    invoke-static {v9, v0, v1, v7, v8}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " archive="

    const-string v7, " ext="

    invoke-static {v0, v2, v1, v3, v7}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, " dmpType="

    const-string v2, " path="

    invoke-static {v0, v4, v1, v5, v2}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " missing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
