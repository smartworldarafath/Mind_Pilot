.class public final Lsb2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lci1;


# static fields
.field public static final rk:Lrq1;


# instance fields
.field public final el:I

.field public final eu:Ljava/lang/Class;

.field public final ix:Lzt2;

.field public final lh:Lci1;

.field public final mt:I

.field public final of:Lnq1;

.field public final vu:Lci1;

.field public final xd:La02;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrq1;

    const-wide/16 v1, 0x32

    invoke-direct {v0, v1, v2}, Lrq1;-><init>(J)V

    sput-object v0, Lsb2;->rk:Lrq1;

    return-void
.end method

.method public constructor <init>(Lnq1;Lci1;Lci1;IILzt2;Ljava/lang/Class;La02;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb2;->of:Lnq1;

    iput-object p2, p0, Lsb2;->lh:Lci1;

    iput-object p3, p0, Lsb2;->vu:Lci1;

    iput p4, p0, Lsb2;->mt:I

    iput p5, p0, Lsb2;->el:I

    iput-object p6, p0, Lsb2;->ix:Lzt2;

    iput-object p7, p0, Lsb2;->eu:Ljava/lang/Class;

    iput-object p8, p0, Lsb2;->xd:La02;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lsb2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lsb2;

    iget v0, p0, Lsb2;->el:I

    iget v2, p1, Lsb2;->el:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lsb2;->mt:I

    iget v2, p1, Lsb2;->mt:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lsb2;->ix:Lzt2;

    iget-object v2, p1, Lsb2;->ix:Lzt2;

    invoke-static {v0, v2}, Lbz2;->of(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsb2;->eu:Ljava/lang/Class;

    iget-object v2, p1, Lsb2;->eu:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsb2;->lh:Lci1;

    iget-object v2, p1, Lsb2;->lh:Lci1;

    invoke-interface {v0, v2}, Lci1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsb2;->vu:Lci1;

    iget-object v2, p1, Lsb2;->vu:Lci1;

    invoke-interface {v0, v2}, Lci1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsb2;->xd:La02;

    iget-object p1, p1, Lsb2;->xd:La02;

    invoke-virtual {p0, p1}, La02;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lsb2;->lh:Lci1;

    invoke-interface {v0}, Lci1;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsb2;->vu:Lci1;

    invoke-interface {v1}, Lci1;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lsb2;->mt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lsb2;->el:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lsb2;->ix:Lzt2;

    if-eqz v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lsb2;->eu:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lsb2;->xd:La02;

    iget-object p0, p0, La02;->of:Lcom/bumptech/glide/util/CachedHashCodeArrayMap;

    invoke-virtual {p0}, Lcom/bumptech/glide/util/CachedHashCodeArrayMap;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResourceCacheKey{sourceKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsb2;->lh:Lci1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsb2;->vu:Lci1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsb2;->mt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsb2;->el:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", decodedResourceClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsb2;->eu:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformation=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsb2;->ix:Lzt2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsb2;->xd:La02;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final updateDiskCacheKey(Ljava/security/MessageDigest;)V
    .locals 5

    iget-object v0, p0, Lsb2;->of:Lnq1;

    const-class v1, [B

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lnq1;->of:Lmq1;

    iget-object v3, v2, Lne;->el:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu32;

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lmq1;->gz()Lu32;

    move-result-object v3

    :cond_0
    check-cast v3, Llq1;

    const/16 v2, 0x8

    iput v2, v3, Llq1;->of:I

    iput-object v1, v3, Llq1;->lh:Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lnq1;->mt(Llq1;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v1, [B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v2, p0, Lsb2;->mt:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v2, p0, Lsb2;->el:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    iget-object v0, p0, Lsb2;->vu:Lci1;

    invoke-interface {v0, p1}, Lci1;->updateDiskCacheKey(Ljava/security/MessageDigest;)V

    iget-object v0, p0, Lsb2;->lh:Lci1;

    invoke-interface {v0, p1}, Lci1;->updateDiskCacheKey(Ljava/security/MessageDigest;)V

    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->update([B)V

    iget-object v0, p0, Lsb2;->ix:Lzt2;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lci1;->updateDiskCacheKey(Ljava/security/MessageDigest;)V

    :cond_1
    iget-object v0, p0, Lsb2;->xd:La02;

    invoke-virtual {v0, p1}, La02;->updateDiskCacheKey(Ljava/security/MessageDigest;)V

    sget-object v0, Lsb2;->rk:Lrq1;

    iget-object v2, p0, Lsb2;->eu:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lrq1;->xl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lci1;->xl:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lrq1;->vu(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1, v3}, Ljava/security/MessageDigest;->update([B)V

    iget-object p0, p0, Lsb2;->of:Lnq1;

    invoke-virtual {p0, v1}, Lnq1;->eu(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
