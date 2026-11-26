.class public final Lb20;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final lh:Z

.field public final of:Lkw0;

.field public final xl:Lkw0;


# direct methods
.method public constructor <init>(Lkw0;Lkw0;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb20;->xl:Lkw0;

    iput-object p2, p0, Lb20;->of:Lkw0;

    iput-boolean p3, p0, Lb20;->lh:Z

    invoke-virtual {p2}, Lkw0;->vu()Z

    return-void
.end method

.method public constructor <init>(Lkw0;Lyv1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {p2}, Lkw0;->rk(Lyv1;)Lkw0;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lb20;-><init>(Lkw0;Lkw0;Z)V

    return-void
.end method

.method public static final lh(Lkw0;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lkw0;->of()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-static {p0, v0}, Lno2;->tb(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "`"

    const/16 v1, 0x60

    invoke-static {v1, v0, p0}, Laz1;->xd(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final el()Lyv1;
    .locals 0

    iget-object p0, p0, Lb20;->of:Lkw0;

    invoke-virtual {p0}, Lkw0;->el()Lyv1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb20;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lb20;

    iget-object v1, p0, Lb20;->xl:Lkw0;

    iget-object v3, p1, Lb20;->xl:Lkw0;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lb20;->of:Lkw0;

    iget-object v3, p1, Lb20;->of:Lkw0;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lb20;->lh:Z

    iget-boolean p1, p1, Lb20;->lh:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lb20;->xl:Lkw0;

    invoke-virtual {v0}, Lkw0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lb20;->of:Lkw0;

    invoke-virtual {v1}, Lkw0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lb20;->lh:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final mt()Lb20;
    .locals 3

    iget-object v0, p0, Lb20;->of:Lkw0;

    invoke-virtual {v0}, Lkw0;->mt()Lkw0;

    move-result-object v0

    invoke-virtual {v0}, Lkw0;->vu()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lb20;

    iget-object v2, p0, Lb20;->xl:Lkw0;

    iget-boolean p0, p0, Lb20;->lh:Z

    invoke-direct {v1, v2, v0, p0}, Lb20;-><init>(Lkw0;Lkw0;Z)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final of()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lb20;->xl:Lkw0;

    invoke-virtual {v0}, Lkw0;->vu()Z

    move-result v1

    iget-object p0, p0, Lb20;->of:Lkw0;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lb20;->lh(Lkw0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lkw0;->of()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2e

    const/16 v3, 0x2f

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lb20;->lh(Lkw0;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lb20;->xl:Lkw0;

    invoke-virtual {v0}, Lkw0;->vu()Z

    move-result v0

    invoke-virtual {p0}, Lb20;->of()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_0

    const-string v0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final vu(Lyv1;)Lb20;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb20;

    iget-object v1, p0, Lb20;->of:Lkw0;

    invoke-virtual {v1, p1}, Lkw0;->lh(Lyv1;)Lkw0;

    move-result-object p1

    iget-boolean v1, p0, Lb20;->lh:Z

    iget-object p0, p0, Lb20;->xl:Lkw0;

    invoke-direct {v0, p0, p1, v1}, Lb20;-><init>(Lkw0;Lkw0;Z)V

    return-object v0
.end method

.method public final xl()Lkw0;
    .locals 3

    iget-object v0, p0, Lb20;->xl:Lkw0;

    invoke-virtual {v0}, Lkw0;->vu()Z

    move-result v1

    iget-object p0, p0, Lb20;->of:Lkw0;

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lkw0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lkw0;->of()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkw0;->of()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lkw0;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
