.class public final Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/shell/share/ShareIntentHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShareSkipSummary"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001B?\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u0015\u001a\u00020\u0016J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003JA\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0001J\u0014\u0010\u001d\u001a\u00020\u00162\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001f\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010 \u001a\u00020\tH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\r\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;",
        "",
        "capacityCount",
        "",
        "oversizedImageCount",
        "oversizedFileCount",
        "unsupportedCount",
        "unsupportedFormats",
        "",
        "",
        "<init>",
        "(IIIILjava/util/List;)V",
        "getCapacityCount",
        "()I",
        "getOversizedImageCount",
        "getOversizedFileCount",
        "getUnsupportedCount",
        "getUnsupportedFormats",
        "()Ljava/util/List;",
        "totalSkipped",
        "getTotalSkipped",
        "isUnsupportedOnly",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "aiAssistantShell_release"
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
.field private final capacityCount:I

.field private final oversizedFileCount:I

.field private final oversizedImageCount:I

.field private final unsupportedCount:I

.field private final unsupportedFormats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 37
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;-><init>(IIIILjava/util/List;ILrb0;)V

    return-void
.end method

.method public constructor <init>(IIIILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput p1, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->capacityCount:I

    .line 33
    iput p2, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->oversizedImageCount:I

    .line 34
    iput p3, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->oversizedFileCount:I

    .line 35
    iput p4, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->unsupportedCount:I

    .line 36
    iput-object p5, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->unsupportedFormats:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IIIILjava/util/List;ILrb0;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    sget-object p5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;-><init>(IIIILjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;IIIILjava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->capacityCount:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->oversizedImageCount:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->oversizedFileCount:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->unsupportedCount:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->unsupportedFormats:Ljava/util/List;

    :cond_4
    move p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->copy(IIIILjava/util/List;)Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->capacityCount:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->oversizedImageCount:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->oversizedFileCount:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->unsupportedCount:I

    return p0
.end method

.method public final component5()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->unsupportedFormats:Ljava/util/List;

    return-object p0
.end method

.method public final copy(IIIILjava/util/List;)Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;"
        }
    .end annotation

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;-><init>(IIIILjava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;

    iget v1, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->capacityCount:I

    iget v3, p1, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->capacityCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->oversizedImageCount:I

    iget v3, p1, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->oversizedImageCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->oversizedFileCount:I

    iget v3, p1, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->oversizedFileCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->unsupportedCount:I

    iget v3, p1, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->unsupportedCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->unsupportedFormats:Ljava/util/List;

    iget-object p1, p1, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->unsupportedFormats:Ljava/util/List;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCapacityCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->capacityCount:I

    return p0
.end method

.method public final getOversizedFileCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->oversizedFileCount:I

    return p0
.end method

.method public final getOversizedImageCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->oversizedImageCount:I

    return p0
.end method

.method public final getTotalSkipped()I
    .locals 2

    iget v0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->capacityCount:I

    iget v1, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->oversizedImageCount:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->oversizedFileCount:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->unsupportedCount:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final getUnsupportedCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->unsupportedCount:I

    return p0
.end method

.method public final getUnsupportedFormats()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->unsupportedFormats:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->capacityCount:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->oversizedImageCount:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->oversizedFileCount:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->unsupportedCount:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->unsupportedFormats:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isUnsupportedOnly()Z
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->unsupportedCount:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->capacityCount:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->oversizedImageCount:I

    if-nez v0, :cond_0

    iget p0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->oversizedFileCount:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->capacityCount:I

    iget v1, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->oversizedImageCount:I

    iget v2, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->oversizedFileCount:I

    iget v3, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->unsupportedCount:I

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/share/ShareIntentHandler$ShareSkipSummary;->unsupportedFormats:Ljava/util/List;

    const-string v4, ", oversizedImageCount="

    const-string v5, ", oversizedFileCount="

    const-string v6, "ShareSkipSummary(capacityCount="

    invoke-static {v6, v0, v1, v4, v5}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", unsupportedCount="

    const-string v4, ", unsupportedFormats="

    invoke-static {v0, v2, v1, v3, v4}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    invoke-static {v1, p0, v0}, Lbw2;->el(Ljava/lang/String;Ljava/util/List;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
