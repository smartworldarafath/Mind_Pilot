.class public final Lmc1;
.super Lbe;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:Ltb1;


# direct methods
.method public constructor <init>(Lgb1;Ltb1;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p3}, Lbe;-><init>(Lgb1;Ljava/lang/String;)V

    iput-object p2, p0, Lmc1;->el:Ltb1;

    const-string p1, "primitive"

    iget-object p0, p0, Lbe;->xl:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final decodeElementIndex(Lxg2;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final ez()Ltb1;
    .locals 0

    iget-object p0, p0, Lmc1;->el:Ltb1;

    return-object p0
.end method

.method public final of(Ljava/lang/String;)Ltb1;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "primitive"

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lmc1;->el:Ltb1;

    return-object p0

    :cond_0
    const-string p0, "This input can only handle primitives with \'primitive\' tag"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
