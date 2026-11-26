.class public final Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0017\u0008\u0087\u0008\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B9\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004\u0012\u000e\u0010\n\u001a\n\u0012\u0006\u0008\u0001\u0012\u00028\u00000\u000b\u00a2\u0006\u0002\u0010\u000cJ\t\u0010\u0017\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0004H\u00c6\u0003J\u0016\u0010\u001b\u001a\n\u0012\u0006\u0008\u0001\u0012\u00028\u00000\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015JN\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0006\u0008\u0001\u0012\u00028\u00000\u000bH\u00c6\u0001\u00a2\u0006\u0002\u0010\u001dJ\u0013\u0010\u001e\u001a\u00020\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0002H\u00d6\u0003J\t\u0010 \u001a\u00020\u0004H\u00d6\u0001J\t\u0010!\u001a\u00020\u0006H\u00d6\u0001R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u001b\u0010\n\u001a\n\u0012\u0006\u0008\u0001\u0012\u00028\u00000\u000b\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;",
        "T",
        "",
        "passIndex",
        "",
        "paraName",
        "",
        "fromAnimator",
        "",
        "layerIndex",
        "values",
        "",
        "(ILjava/lang/String;ZI[Ljava/lang/Object;)V",
        "getFromAnimator",
        "()Z",
        "getLayerIndex",
        "()I",
        "getParaName",
        "()Ljava/lang/String;",
        "getPassIndex",
        "getValues",
        "()[Ljava/lang/Object;",
        "[Ljava/lang/Object;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(ILjava/lang/String;ZI[Ljava/lang/Object;)Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "naiveEngine.1.2.4_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final fromAnimator:Z

.field private final layerIndex:I

.field private final paraName:Ljava/lang/String;

.field private final passIndex:I

.field private final values:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;ZI[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ZI[TT;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->passIndex:I

    iput-object p2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->paraName:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->fromAnimator:Z

    iput p4, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->layerIndex:I

    iput-object p5, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->values:[Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZI[Ljava/lang/Object;ILrb0;)V
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    move p4, v0

    .line 20
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;-><init>(ILjava/lang/String;ZI[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;ILjava/lang/String;ZI[Ljava/lang/Object;ILjava/lang/Object;)Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->passIndex:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->paraName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->fromAnimator:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->layerIndex:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->values:[Ljava/lang/Object;

    :cond_4
    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->copy(ILjava/lang/String;ZI[Ljava/lang/Object;)Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->passIndex:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->paraName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->fromAnimator:Z

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->layerIndex:I

    return p0
.end method

.method public final component5()[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->values:[Ljava/lang/Object;

    return-object p0
.end method

.method public final copy(ILjava/lang/String;ZI[Ljava/lang/Object;)Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ZI[TT;)",
            "Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;-><init>(ILjava/lang/String;ZI[Ljava/lang/Object;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;

    iget v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->passIndex:I

    iget v3, p1, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->passIndex:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->paraName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->paraName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->fromAnimator:Z

    iget-boolean v3, p1, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->fromAnimator:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->layerIndex:I

    iget v3, p1, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->layerIndex:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->values:[Ljava/lang/Object;

    iget-object p1, p1, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->values:[Ljava/lang/Object;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getFromAnimator()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->fromAnimator:Z

    return p0
.end method

.method public final getLayerIndex()I
    .locals 0

    iget p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->layerIndex:I

    return p0
.end method

.method public final getParaName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->paraName:Ljava/lang/String;

    return-object p0
.end method

.method public final getPassIndex()I
    .locals 0

    iget p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->passIndex:I

    return p0
.end method

.method public final getValues()[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->values:[Ljava/lang/Object;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->passIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->paraName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->fromAnimator:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->layerIndex:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->values:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->passIndex:I

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->paraName:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->fromAnimator:Z

    iget v3, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->layerIndex:I

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry;->values:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v4, ", paraName="

    const-string v5, ", fromAnimator="

    const-string v6, "ParameterEntry(passIndex="

    invoke-static {v0, v6, v4, v1, v5}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", layerIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", values="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
