.class public final Ljb3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:Lpm;

.field public final lh:Lcc3;

.field public final mt:Lu13;

.field public final of:Lt13;

.field public final vu:Llm;

.field public final xl:Llm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llm;

    invoke-direct {v0}, Llm;-><init>()V

    iput-object v0, p0, Ljb3;->xl:Llm;

    new-instance v0, Lt13;

    invoke-direct {v0}, Lt13;-><init>()V

    iput-object v0, p0, Ljb3;->of:Lt13;

    new-instance v0, Lcc3;

    invoke-direct {v0}, Lcc3;-><init>()V

    iput-object v0, p0, Ljb3;->lh:Lcc3;

    new-instance v0, Llm;

    invoke-direct {v0}, Llm;-><init>()V

    iput-object v0, p0, Ljb3;->vu:Llm;

    new-instance v0, Lu13;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljb3;->mt:Lu13;

    new-instance v0, Lpm;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lpm;-><init>(I)V

    iput-object v0, p0, Ljb3;->el:Lpm;

    return-void
.end method
