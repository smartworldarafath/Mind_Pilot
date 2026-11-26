.class public abstract Lsq;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:F

.field public eu:F

.field public final ix:Ljava/util/LinkedList;

.field public lh:Lg40;

.field public mt:F

.field public final of:Lg40;

.field public vu:F

.field public xd:I

.field public final xl:Lg40;


# direct methods
.method public constructor <init>(Lg40;Lg40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq;->xl:Lg40;

    iput-object p2, p0, Lsq;->of:Lg40;

    const/4 p1, -0x1

    iput p1, p0, Lsq;->xd:I

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lsq;->ix:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public abstract of()I
.end method

.method public abstract xl(Lhe;FF)V
.end method
