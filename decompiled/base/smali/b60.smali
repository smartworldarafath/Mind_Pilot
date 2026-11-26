.class public abstract Lb60;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field private finished:Z

.field private next:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract computeNext()Ljava/lang/Object;
.end method

.method public finish()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb60;->finished:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lb60;->next:Ljava/lang/Object;

    return-void
.end method

.method public hasNext()Z
    .locals 3

    iget-object v0, p0, Lb60;->next:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lb60;->finished:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lb60;->computeNext()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lb60;->finished:Z

    return v2

    :cond_2
    iput-object v0, p0, Lb60;->next:Ljava/lang/Object;

    return v1
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lb60;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb60;->next:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lb60;->next:Ljava/lang/Object;

    return-object v0

    :cond_0
    const-string p0, "No more lines"

    invoke-static {p0}, Lt82;->rp(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
