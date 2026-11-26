.class public final Lvk2;
.super Lzc0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final eu:Ltu2;


# direct methods
.method public constructor <init>(Lsk2;Ltu2;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc0;->el:Lsk2;

    iput-object p2, p0, Lvk2;->eu:Ltu2;

    return-void
.end method


# virtual methods
.method public final fc(Lsk2;)Lyc0;
    .locals 1

    new-instance v0, Lvk2;

    iget-object p0, p0, Lvk2;->eu:Ltu2;

    invoke-direct {v0, p1, p0}, Lvk2;-><init>(Lsk2;Ltu2;)V

    return-object v0
.end method

.method public final qu()Ltu2;
    .locals 0

    iget-object p0, p0, Lvk2;->eu:Ltu2;

    return-object p0
.end method
