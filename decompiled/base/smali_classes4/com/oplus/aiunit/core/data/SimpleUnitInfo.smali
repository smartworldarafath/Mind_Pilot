.class public final Lcom/oplus/aiunit/core/data/SimpleUnitInfo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiunit/core/data/SimpleUnitInfo$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u0000\n\u0002\u0008\u000e\u0008\u0086\u0008\u0018\u0000 42\u00020\u0001:\u00014B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\u0011\u0008\u0016\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0007\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\rJ\r\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\u0015\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\r\u0010\u001b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\rJ\u0015\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\rJ\u0010\u0010\"\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010 J\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\rJ.\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\rJ\u001a\u0010)\u001a\u00020\u00132\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010+\u001a\u0004\u0008,\u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010-\u001a\u0004\u0008.\u0010 R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010+\u001a\u0004\u0008/\u0010\rR\u0016\u00100\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00102\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00101R\u0016\u00103\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010+\u00a8\u00065"
    }
    d2 = {
        "Lcom/oplus/aiunit/core/data/SimpleUnitInfo;",
        "Landroid/os/Parcelable;",
        "",
        "id",
        "",
        "name",
        "state",
        "<init>",
        "(ILjava/lang/String;I)V",
        "Landroid/os/Parcel;",
        "parcel",
        "(Landroid/os/Parcel;)V",
        "defaultType",
        "()I",
        "flags",
        "Lay2;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "describeContents",
        "",
        "isAvailable",
        "()Z",
        "b",
        "setAvailable",
        "(Z)V",
        "isUnsupportedBySelf",
        "setUnsupportedBySelf",
        "getRunType",
        "t",
        "setRunType",
        "(I)V",
        "toString",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(ILjava/lang/String;I)Lcom/oplus/aiunit/core/data/SimpleUnitInfo;",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getId",
        "Ljava/lang/String;",
        "getName",
        "getState",
        "availableInner",
        "Z",
        "unsupportedBySelfInner",
        "type",
        "CREATOR",
        "aiunit.sdk.toolkits_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Lcom/oplus/aiunit/core/data/SimpleUnitInfo$CREATOR;


# instance fields
.field private availableInner:Z

.field private final id:I

.field private final name:Ljava/lang/String;

.field private final state:I

.field private type:I

.field private unsupportedBySelfInner:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiunit/core/data/SimpleUnitInfo$CREATOR;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->CREATOR:Lcom/oplus/aiunit/core/data/SimpleUnitInfo$CREATOR;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->id:I

    iput-object p2, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->name:Ljava/lang/String;

    iput p3, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->state:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->type:I

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-lt p3, p2, :cond_0

    const/4 v0, 0x4

    if-gt p3, v0, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    iput-boolean v0, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->availableInner:Z

    if-eqz p3, :cond_1

    const/16 v0, 0xc

    if-eq p3, v0, :cond_1

    const/16 v0, 0xd

    if-ne p3, v0, :cond_2

    :cond_1
    move p1, p2

    :cond_2
    iput-boolean p1, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->unsupportedBySelfInner:Z

    invoke-direct {p0}, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->defaultType()I

    move-result p1

    iput p1, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->type:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->setRunType(I)V

    :cond_1
    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiunit/core/data/SimpleUnitInfo;ILjava/lang/String;IILjava/lang/Object;)Lcom/oplus/aiunit/core/data/SimpleUnitInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->id:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->state:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->copy(ILjava/lang/String;I)Lcom/oplus/aiunit/core/data/SimpleUnitInfo;

    move-result-object p0

    return-object p0
.end method

.method private final defaultType()I
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->name:Ljava/lang/String;

    const-string v1, "cloud_aigc_article_summary"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->name:Ljava/lang/String;

    const-string v1, "cloud_aigc_call_summary"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->name:Ljava/lang/String;

    const-string v1, "cloud_aigc_sdinpainting"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->name:Ljava/lang/String;

    const-string v1, "cloud_aigc_segmentation"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->name:Ljava/lang/String;

    const-string v0, "cloud_audio_asr"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->id:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->state:I

    return p0
.end method

.method public final copy(ILjava/lang/String;I)Lcom/oplus/aiunit/core/data/SimpleUnitInfo;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;-><init>(ILjava/lang/String;I)V

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;

    iget v1, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->id:I

    iget v3, p1, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->state:I

    iget p1, p1, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->state:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->id:I

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getRunType()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->type:I

    return p0
.end method

.method public final getState()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->state:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->state:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isAvailable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->availableInner:Z

    return p0
.end method

.method public final isUnsupportedBySelf()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->unsupportedBySelfInner:Z

    return p0
.end method

.method public final setAvailable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->availableInner:Z

    return-void
.end method

.method public final setRunType(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->type:I

    return-void
.end method

.method public final setUnsupportedBySelf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->unsupportedBySelfInner:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SimpleUnitInfo["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "=id, name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->state:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", available="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->availableInner:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", unsupportedBySelf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->unsupportedBySelfInner:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->type:I

    const/16 v1, 0x5d

    invoke-static {v0, p0, v1}, Lbw2;->eu(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->id:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->state:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/oplus/aiunit/core/data/SimpleUnitInfo;->type:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
