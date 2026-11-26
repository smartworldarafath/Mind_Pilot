.class public final Lh83;
.super Lq43;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final el:Lh83;

.field public static final eu:Lh83;


# instance fields
.field public final mt:B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh83;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh83;-><init>(B)V

    sput-object v0, Lh83;->el:Lh83;

    new-instance v0, Lh83;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lh83;-><init>(B)V

    sput-object v0, Lh83;->eu:Lh83;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lh83;->mt:B

    return-void
.end method

.method public static iu([B)Lh83;
    .locals 2

    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_0

    new-instance v0, Lh83;

    invoke-direct {v0, p0}, Lh83;-><init>(B)V

    return-object v0

    :cond_0
    sget-object p0, Lh83;->el:Lh83;

    return-object p0

    :cond_1
    sget-object p0, Lh83;->eu:Lh83;

    return-object p0

    :cond_2
    const-string p0, "BOOLEAN value should have 1 byte in it"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final er(Lq43;)Z
    .locals 2

    instance-of v0, p1, Lh83;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    check-cast p1, Lh83;

    iget-byte p0, p0, Lh83;->mt:B

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    iget-byte p1, p1, Lh83;->mt:B

    if-eqz p1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    :goto_2
    return v1
.end method

.method public final eu(Z)I
    .locals 0

    const/4 p0, 0x1

    invoke-static {p0, p1}, Lq2;->lh(IZ)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-byte p0, p0, Lh83;->mt:B

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final mx()Lq43;
    .locals 0

    iget-byte p0, p0, Lh83;->mt:B

    if-eqz p0, :cond_0

    sget-object p0, Lh83;->eu:Lh83;

    return-object p0

    :cond_0
    sget-object p0, Lh83;->el:Lh83;

    return-object p0
.end method

.method public final py()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final rk(Lq2;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Lq2;->sy(IZ)V

    invoke-virtual {p1, v0}, Lq2;->ll(I)V

    iget-byte p0, p0, Lh83;->mt:B

    invoke-virtual {p1, p0}, Lq2;->ui(I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Lh83;->mt:B

    if-eqz p0, :cond_0

    const-string p0, "TRUE"

    return-object p0

    :cond_0
    const-string p0, "FALSE"

    return-object p0
.end method
