.class public final Lqd1;
.super Lmj2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final ix:Ljava/lang/String;

.field public final xd:Lsd1;


# direct methods
.method public constructor <init>(Lsd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd1;->xd:Lsd1;

    invoke-virtual {p1}, Lsd1;->lh()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqd1;->ix:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final vu()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqd1;->ix:Ljava/lang/String;

    return-object p0
.end method
