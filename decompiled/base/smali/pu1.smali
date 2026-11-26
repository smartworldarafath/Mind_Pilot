.class public final Lpu1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final lh:Laa0;

.field public final of:Ljava/util/List;

.field public final xl:Lci1;


# direct methods
.method public constructor <init>(Lci1;Laa0;)V
    .locals 2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lpu1;->xl:Lci1;

    invoke-static {v0, v1}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lpu1;->of:Ljava/util/List;

    invoke-static {p2, v1}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lpu1;->lh:Laa0;

    return-void
.end method
