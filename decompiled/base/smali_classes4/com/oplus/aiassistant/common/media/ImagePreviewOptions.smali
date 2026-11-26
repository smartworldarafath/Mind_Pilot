.class public final Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;",
        "",
        "enableCrop",
        "",
        "initialIndex",
        "",
        "enableSave",
        "enableShare",
        "showActionDivider",
        "<init>",
        "(ZIZZZ)V",
        "getEnableCrop",
        "()Z",
        "getInitialIndex",
        "()I",
        "getEnableSave",
        "getEnableShare",
        "getShowActionDivider",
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
        "",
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


# instance fields
.field private final enableCrop:Z

.field private final enableSave:Z

.field private final enableShare:Z

.field private final initialIndex:I

.field private final showActionDivider:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 48
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;-><init>(ZIZZZILrb0;)V

    return-void
.end method

.method public constructor <init>(ZIZZZ)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-boolean p1, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->enableCrop:Z

    .line 44
    iput p2, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->initialIndex:I

    .line 45
    iput-boolean p3, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->enableSave:Z

    .line 46
    iput-boolean p4, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->enableShare:Z

    .line 47
    iput-boolean p5, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->showActionDivider:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIZZZILrb0;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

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

    move p7, v0

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_4
    move p7, p5

    move p6, p4

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    :goto_0
    invoke-direct/range {p2 .. p7}, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;-><init>(ZIZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;ZIZZZILjava/lang/Object;)Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->enableCrop:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->initialIndex:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->enableSave:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->enableShare:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->showActionDivider:Z

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->copy(ZIZZZ)Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->enableCrop:Z

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->initialIndex:I

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->enableSave:Z

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->enableShare:Z

    return p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->showActionDivider:Z

    return p0
.end method

.method public final copy(ZIZZZ)Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;-><init>(ZIZZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->enableCrop:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->enableCrop:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->initialIndex:I

    iget v3, p1, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->initialIndex:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->enableSave:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->enableSave:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->enableShare:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->enableShare:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->showActionDivider:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->showActionDivider:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEnableCrop()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->enableCrop:Z

    return p0
.end method

.method public final getEnableSave()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->enableSave:Z

    return p0
.end method

.method public final getEnableShare()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->enableShare:Z

    return p0
.end method

.method public final getInitialIndex()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->initialIndex:I

    return p0
.end method

.method public final getShowActionDivider()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->showActionDivider:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->enableCrop:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->initialIndex:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->enableSave:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->enableShare:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->showActionDivider:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->enableCrop:Z

    iget v1, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->initialIndex:I

    iget-boolean v2, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->enableSave:Z

    iget-boolean v3, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->enableShare:Z

    iget-boolean p0, p0, Lcom/oplus/aiassistant/common/media/ImagePreviewOptions;->showActionDivider:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ImagePreviewOptions(enableCrop="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", initialIndex="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableSave="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableShare="

    const-string v1, ", showActionDivider="

    invoke-static {v4, v2, v0, v3, v1}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Lyj;->ea(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
