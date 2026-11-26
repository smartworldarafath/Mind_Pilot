.class public final Lyz1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final mt:Leq0;


# instance fields
.field public final lh:Ljava/lang/String;

.field public final of:Lxz1;

.field public volatile vu:[B

.field public final xl:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leq0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Leq0;-><init>(I)V

    sput-object v0, Lyz1;->mt:Leq0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lxz1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lyz1;->lh:Ljava/lang/String;

    iput-object p2, p0, Lyz1;->xl:Ljava/lang/Object;

    iput-object p3, p0, Lyz1;->of:Lxz1;

    return-void

    :cond_0
    const-string p0, "Must not be null or empty"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static xl(Ljava/lang/Object;Ljava/lang/String;)Lyz1;
    .locals 2

    new-instance v0, Lyz1;

    sget-object v1, Lyz1;->mt:Leq0;

    invoke-direct {v0, p1, p0, v1}, Lyz1;-><init>(Ljava/lang/String;Ljava/lang/Object;Lxz1;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lyz1;

    if-eqz v0, :cond_0

    check-cast p1, Lyz1;

    iget-object p0, p0, Lyz1;->lh:Ljava/lang/String;

    iget-object p1, p1, Lyz1;->lh:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lyz1;->lh:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Option{key=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyz1;->lh:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
