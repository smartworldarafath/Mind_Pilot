.class public final Lkd0;
.super Lmd0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:I

.field public static final xl:Lkd0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkd0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkd0;->xl:Lkd0;

    sget-object v0, Lod0;->lh:Lhv2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lod0;->er:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lod0;->ix:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lod0;->rk:I

    or-int/2addr v0, v2

    not-int v0, v0

    and-int/2addr v0, v1

    sput v0, Lkd0;->of:I

    return-void
.end method


# virtual methods
.method public final xl()I
    .locals 0

    sget p0, Lkd0;->of:I

    return p0
.end method
