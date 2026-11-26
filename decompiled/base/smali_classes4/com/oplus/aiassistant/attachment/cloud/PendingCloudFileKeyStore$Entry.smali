.class final Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0002\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\"\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;",
        "",
        "generation",
        "",
        "fileKey",
        "",
        "phase",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;)V",
        "getGeneration",
        "()I",
        "getFileKey",
        "()Ljava/lang/String;",
        "setFileKey",
        "(Ljava/lang/String;)V",
        "getPhase",
        "setPhase",
        "attachment_release"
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
.field private volatile fileKey:Ljava/lang/String;

.field private final generation:I

.field private volatile phase:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;->generation:I

    .line 17
    iput-object p2, p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;->fileKey:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;->phase:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILrb0;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const-string p3, "before_presign"

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getFileKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;->fileKey:Ljava/lang/String;

    return-object p0
.end method

.method public final getGeneration()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;->generation:I

    return p0
.end method

.method public final getPhase()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;->phase:Ljava/lang/String;

    return-object p0
.end method

.method public final setFileKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;->fileKey:Ljava/lang/String;

    return-void
.end method

.method public final setPhase(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore$Entry;->phase:Ljava/lang/String;

    return-void
.end method
