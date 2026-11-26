.class public final Lorg/commonmark/internal/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Ljava/lang/String;

.field public eu:C

.field public ix:Z

.field public lh:Ljava/util/ArrayList;

.field public mt:Ljava/lang/String;

.field public of:Ljava/lang/StringBuilder;

.field public vu:Ljava/lang/StringBuilder;

.field public xd:Ljava/lang/StringBuilder;

.field public xl:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;


# virtual methods
.method public final xl()V
    .locals 6

    iget-boolean v0, p0, Lorg/commonmark/internal/lh;->ix:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/commonmark/internal/lh;->el:Ljava/lang/String;

    invoke-static {v0}, Lim0;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/commonmark/internal/lh;->xd:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lim0;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lorg/commonmark/internal/lh;->lh:Ljava/util/ArrayList;

    new-instance v4, Ldn1;

    iget-object v5, p0, Lorg/commonmark/internal/lh;->mt:Ljava/lang/String;

    invoke-direct {v4}, Lrx1;-><init>()V

    iput-object v5, v4, Ldn1;->xl:Ljava/lang/String;

    iput-object v0, v4, Ldn1;->of:Ljava/lang/String;

    iput-object v1, v4, Ldn1;->lh:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v2, p0, Lorg/commonmark/internal/lh;->vu:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/commonmark/internal/lh;->ix:Z

    iput-object v2, p0, Lorg/commonmark/internal/lh;->mt:Ljava/lang/String;

    iput-object v2, p0, Lorg/commonmark/internal/lh;->el:Ljava/lang/String;

    iput-object v2, p0, Lorg/commonmark/internal/lh;->xd:Ljava/lang/StringBuilder;

    return-void
.end method
