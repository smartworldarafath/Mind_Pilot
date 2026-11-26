.class public final Lg23;
.super Lgf1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xd:Lg23;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg23;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg23;->xd:Lg23;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lg23;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x40841d4a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Prepared"

    return-object p0
.end method
