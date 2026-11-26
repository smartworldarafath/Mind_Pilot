.class public abstract Lsy;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:Ljava/lang/Object;

.field public final of:Lz51;

.field public final xl:Lz02;


# direct methods
.method public constructor <init>(Lz02;Lz51;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy;->xl:Lz02;

    iput-object p2, p0, Lsy;->of:Lz51;

    iget-object p1, p1, Lz02;->of:Ljava/io/Serializable;

    iput-object p1, p0, Lsy;->lh:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final of(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lsy;->lh:Ljava/lang/Object;

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lsy;->lh:Ljava/lang/Object;

    iget-object v0, p0, Lsy;->xl:Lz02;

    iget-object v0, v0, Lz02;->xl:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsy;->of:Lz51;

    invoke-interface {p0, p1, v0}, Lz51;->et(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract xl()Ljava/lang/Object;
.end method
