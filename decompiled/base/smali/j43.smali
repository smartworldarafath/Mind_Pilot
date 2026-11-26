.class public final Lj43;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lie3;


# static fields
.field public static final el:Lj43;

.field public static final eu:Lj43;

.field public static final mt:Lj43;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj43;

    const/16 v1, 0x180

    invoke-direct {v0, v1}, Lj43;-><init>(I)V

    sput-object v0, Lj43;->mt:Lj43;

    new-instance v0, Lj43;

    const/16 v1, 0x280

    invoke-direct {v0, v1}, Lj43;-><init>(I)V

    sput-object v0, Lj43;->el:Lj43;

    new-instance v0, Lj43;

    invoke-direct {v0, v1}, Lj43;-><init>(I)V

    sput-object v0, Lj43;->eu:Lj43;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    div-int/lit16 p1, p1, 0x80

    int-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    return-void
.end method
