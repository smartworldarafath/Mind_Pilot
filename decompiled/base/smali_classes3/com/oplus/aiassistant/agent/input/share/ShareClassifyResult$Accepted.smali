.class public final Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;
.super Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Accepted"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\nH\u00c6\u0003J=\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u00d6\u0083\u0004J\n\u0010 \u001a\u00020!H\u00d6\u0081\u0004J\n\u0010\"\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;",
        "Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult;",
        "kind",
        "Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;",
        "uri",
        "Landroid/net/Uri;",
        "displayName",
        "",
        "mimeType",
        "sizeBytes",
        "",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;J)V",
        "getKind",
        "()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;",
        "getUri",
        "()Landroid/net/Uri;",
        "getDisplayName",
        "()Ljava/lang/String;",
        "getMimeType",
        "getSizeBytes",
        "()J",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final displayName:Ljava/lang/String;

.field private final kind:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

.field private final mimeType:Ljava/lang/String;

.field private final sizeBytes:J

.field private final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult;-><init>(Lrb0;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->kind:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->displayName:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->mimeType:Ljava/lang/String;

    iput-wide p5, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->sizeBytes:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->kind:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->uri:Landroid/net/Uri;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->displayName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->mimeType:Ljava/lang/String;

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget-wide p5, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->sizeBytes:J

    :cond_4
    move-wide p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->copy(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;J)Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->kind:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    return-object p0
.end method

.method public final component2()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->sizeBytes:J

    return-wide v0
.end method

.method public final copy(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;J)Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;-><init>(Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->kind:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->kind:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->uri:Landroid/net/Uri;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->uri:Landroid/net/Uri;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->mimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->sizeBytes:J

    iget-wide p0, p1, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->sizeBytes:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final getKind()Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->kind:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    return-object p0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final getSizeBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->sizeBytes:J

    return-wide v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->kind:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->uri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->displayName:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->mimeType:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->sizeBytes:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->kind:Lcom/oplus/aiassistant/agent/input/draft/AttachmentKind;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->uri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->displayName:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->mimeType:Ljava/lang/String;

    iget-wide v4, p0, Lcom/oplus/aiassistant/agent/input/share/ShareClassifyResult$Accepted;->sizeBytes:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "Accepted(kind="

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayName="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mimeType="

    const-string v1, ", sizeBytes="

    invoke-static {p0, v2, v0, v3, v1}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {p0, v4, v5, v0}, Lct0;->ea(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
