.class public final Lwn;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final of:Lku2;

.field public final xl:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lku2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwn;->xl:Ljava/util/ArrayList;

    iput-object p1, p0, Lwn;->of:Lku2;

    return-void
.end method
