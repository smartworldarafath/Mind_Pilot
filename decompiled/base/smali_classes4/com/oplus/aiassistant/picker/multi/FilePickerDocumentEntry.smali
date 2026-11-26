.class public final Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\nH\u00c6\u0003JG\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010 \u001a\u00020!H\u00d6\u0081\u0004J\n\u0010\"\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;",
        "",
        "stableKey",
        "",
        "displayName",
        "mimeType",
        "sizeBytes",
        "",
        "modifiedMs",
        "pickUri",
        "Landroid/net/Uri;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/net/Uri;)V",
        "getStableKey",
        "()Ljava/lang/String;",
        "getDisplayName",
        "getMimeType",
        "getSizeBytes",
        "()J",
        "getModifiedMs",
        "getPickUri",
        "()Landroid/net/Uri;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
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
.field private final displayName:Ljava/lang/String;

.field private final mimeType:Ljava/lang/String;

.field private final modifiedMs:J

.field private final pickUri:Landroid/net/Uri;

.field private final sizeBytes:J

.field private final stableKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/net/Uri;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->stableKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->displayName:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->mimeType:Ljava/lang/String;

    iput-wide p4, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->sizeBytes:J

    iput-wide p6, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->modifiedMs:J

    iput-object p8, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->pickUri:Landroid/net/Uri;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/net/Uri;ILjava/lang/Object;)Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->stableKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->displayName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->mimeType:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-wide p4, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->sizeBytes:J

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-wide p6, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->modifiedMs:J

    :cond_4
    and-int/lit8 p9, p9, 0x20

    if-eqz p9, :cond_5

    iget-object p8, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->pickUri:Landroid/net/Uri;

    :cond_5
    move-object p10, p8

    move-wide p8, p6

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p10}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/net/Uri;)Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->stableKey:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->sizeBytes:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->modifiedMs:J

    return-wide v0
.end method

.method public final component6()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->pickUri:Landroid/net/Uri;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/net/Uri;)Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;

    invoke-direct/range {p0 .. p8}, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/net/Uri;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->stableKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->stableKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->mimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->sizeBytes:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->sizeBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->modifiedMs:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->modifiedMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->pickUri:Landroid/net/Uri;

    iget-object p1, p1, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->pickUri:Landroid/net/Uri;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final getModifiedMs()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->modifiedMs:J

    return-wide v0
.end method

.method public final getPickUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->pickUri:Landroid/net/Uri;

    return-object p0
.end method

.method public final getSizeBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->sizeBytes:J

    return-wide v0
.end method

.method public final getStableKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->stableKey:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->stableKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->displayName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->mimeType:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->sizeBytes:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->modifiedMs:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->pickUri:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->stableKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->displayName:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->mimeType:Ljava/lang/String;

    iget-wide v3, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->sizeBytes:J

    iget-wide v5, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->modifiedMs:J

    iget-object p0, p0, Lcom/oplus/aiassistant/picker/multi/FilePickerDocumentEntry;->pickUri:Landroid/net/Uri;

    const-string v7, ", displayName="

    const-string v8, ", mimeType="

    const-string v9, "FilePickerDocumentEntry(stableKey="

    invoke-static {v9, v0, v7, v1, v8}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sizeBytes="

    invoke-static {v3, v4, v2, v1, v0}, Lhz;->ot(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", modifiedMs="

    const-string v2, ", pickUri="

    invoke-static {v5, v6, v1, v2, v0}, Lbw2;->er(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
