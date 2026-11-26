.class public final Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB)\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000f\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0008H\u00c6\u0003J/\u0010\u0014\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPayload;",
        "query",
        "",
        "items",
        "",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ImageItem;",
        "previewMaxCount",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;I)V",
        "getQuery",
        "()Ljava/lang/String;",
        "getItems",
        "()Ljava/util/List;",
        "getPreviewMaxCount",
        "()I",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload$Companion;

.field public static final PREVIEW_MAX:I = 0x4


# instance fields
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/ImageItem;",
            ">;"
        }
    .end annotation
.end field

.field private final previewMaxCount:I

.field private final query:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->Companion:Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/ImageItem;",
            ">;I)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->query:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->items:Ljava/util/List;

    iput p3, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->previewMaxCount:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;IILrb0;)V
    .locals 0

    const/4 p5, 0x4

    and-int/2addr p4, p5

    if-eqz p4, :cond_0

    move p3, p5

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;Ljava/lang/String;Ljava/util/List;IILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->query:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->items:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->previewMaxCount:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->copy(Ljava/lang/String;Ljava/util/List;I)Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->query:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/ImageItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->items:Ljava/util/List;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->previewMaxCount:I

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;I)Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/ImageItem;",
            ">;I)",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->query:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->query:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->items:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->previewMaxCount:I

    iget p1, p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->previewMaxCount:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/ImageItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->items:Ljava/util/List;

    return-object p0
.end method

.method public final getPreviewMaxCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->previewMaxCount:I

    return p0
.end method

.method public final getQuery()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->query:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->query:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->items:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->previewMaxCount:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->query:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->items:Ljava/util/List;

    iget p0, p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ImageSearchPayload;->previewMaxCount:I

    const-string v2, ", items="

    const-string v3, ", previewMaxCount="

    const-string v4, "ImageSearchPayload(query="

    invoke-static {v4, v0, v2, v3, v1}, Laz1;->iu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lct0;->mx(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
