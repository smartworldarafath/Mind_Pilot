.class public abstract Lxb3;
.super Ljava/io/InputStream;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:I

.field public final mt:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lxb3;->mt:Ljava/io/InputStream;

    iput p2, p0, Lxb3;->el:I

    return-void
.end method


# virtual methods
.method public final xl()V
    .locals 1

    iget-object p0, p0, Lxb3;->mt:Ljava/io/InputStream;

    instance-of v0, p0, Lha3;

    if-eqz v0, :cond_0

    check-cast p0, Lha3;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lha3;->rk:Z

    invoke-virtual {p0}, Lha3;->lh()Z

    :cond_0
    return-void
.end method
