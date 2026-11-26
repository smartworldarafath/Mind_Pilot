.class public final Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;
.super Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageContent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J)\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u0004\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\n\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
        "data",
        "",
        "mimeType",
        "metadata",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;)V",
        "getData",
        "()Ljava/lang/String;",
        "getMimeType",
        "getMetadata",
        "()Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;",
        "type",
        "getType",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "aiAssistantHome_release"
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
.field private final data:Ljava/lang/String;

.field private final metadata:Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;

.field private final mimeType:Ljava/lang/String;

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;-><init>(Lrb0;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->data:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->mimeType:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->metadata:Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;

    const-string p1, "image"

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->type:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;ILrb0;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 21
    const-string p2, "image/png"

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 22
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->data:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->mimeType:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->metadata:Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;)Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->data:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->metadata:Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;)Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->data:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->data:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->mimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->metadata:Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->metadata:Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getData()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->data:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic getMetadata()Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentMetadata;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->getMetadata()Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;

    move-result-object p0

    return-object p0
.end method

.method public getMetadata()Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->metadata:Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;

    return-object p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->type:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->data:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->mimeType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->metadata:Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->data:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->mimeType:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->metadata:Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;

    const-string v2, ", mimeType="

    const-string v3, ", metadata="

    const-string v4, "ImageContent(data="

    invoke-static {v4, v0, v2, v1, v3}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
