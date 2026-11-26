.class public final Lr83;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xd:Ljava/util/Map;


# instance fields
.field public final el:I

.field public final eu:Len1;

.field public final lh:I

.field public final mt:Ljava/lang/String;

.field public final of:I

.field public final vu:I

.field public final xl:Lze3;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lr83;

    sget-object v3, Lr63;->xl:Lje3;

    const/16 v4, 0xa

    invoke-direct {v2, v4, v3}, Lr83;-><init>(ILje3;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lr83;

    const/16 v5, 0x10

    invoke-direct {v2, v5, v3}, Lr83;-><init>(ILje3;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lr83;

    const/16 v6, 0x14

    invoke-direct {v2, v6, v3}, Lr83;-><init>(ILje3;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lr83;

    sget-object v3, Lr63;->lh:Lje3;

    invoke-direct {v2, v4, v3}, Lr83;-><init>(ILje3;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lr83;

    invoke-direct {v2, v5, v3}, Lr83;-><init>(ILje3;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lr83;

    invoke-direct {v2, v6, v3}, Lr83;-><init>(ILje3;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lr83;

    sget-object v3, Lr63;->eu:Lje3;

    invoke-direct {v2, v4, v3}, Lr83;-><init>(ILje3;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lr83;

    invoke-direct {v2, v5, v3}, Lr83;-><init>(ILje3;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lr83;

    invoke-direct {v2, v6, v3}, Lr83;-><init>(ILje3;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lr83;

    sget-object v3, Lr63;->xd:Lje3;

    invoke-direct {v2, v4, v3}, Lr83;-><init>(ILje3;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lr83;

    invoke-direct {v2, v5, v3}, Lr83;-><init>(ILje3;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lr83;

    invoke-direct {v2, v6, v3}, Lr83;-><init>(ILje3;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lr83;->xd:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILje3;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-lt p1, v1, :cond_4

    if-eqz p2, :cond_3

    iput p1, p0, Lr83;->of:I

    move v2, v1

    :goto_0
    iget v3, p0, Lr83;->of:I

    if-gt v2, v3, :cond_2

    sub-int/2addr v3, v2

    rem-int/2addr v3, v1

    if-nez v3, :cond_1

    iput v2, p0, Lr83;->lh:I

    sget-object v1, Lo63;->of:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, p0, Lr83;->mt:Ljava/lang/String;

    new-instance v0, Len1;

    invoke-direct {v0, p2}, Len1;-><init>(Lje3;)V

    iput-object v0, p0, Lr83;->eu:Len1;

    iget p2, v0, Len1;->xl:I

    iput p2, p0, Lr83;->el:I

    iget v2, v0, Len1;->of:I

    iput v2, p0, Lr83;->vu:I

    iget v0, v0, Len1;->lh:I

    sget-object v3, Lze3;->lh:Ljava/util/Map;

    invoke-static {v1, p2, v2, v0, p1}, Lze3;->xl(Ljava/lang/String;IIII)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lze3;

    iput-object p1, p0, Lr83;->xl:Lze3;

    return-void

    :cond_0
    const-string/jumbo p0, "unrecognized digest oid: "

    invoke-static {p2, p0}, Liu2;->qy(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "should never happen..."

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p0, "digest == null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p0, "height must be >= 2"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(ILl53;)V
    .locals 0

    .line 94
    invoke-interface {p2}, Ll53;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lo63;->xl(Ljava/lang/String;)Lje3;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lr83;-><init>(ILje3;)V

    return-void
.end method
