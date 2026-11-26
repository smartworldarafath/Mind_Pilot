.class public Lae3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final ea:[B

.field public final el:[B

.field public final er:[B

.field public final eu:[B

.field public final ix:[B

.field public final kd:[B

.field public final lh:[B

.field public final mt:[B

.field public final mx:[B

.field public final of:[B

.field public final py:[B

.field public final rk:[B

.field public final vu:[B

.field public final xd:[B

.field public final xl:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [B

    iput-object v0, p0, Lae3;->xl:[B

    const/16 v0, 0x30

    new-array v1, v0, [B

    iput-object v1, p0, Lae3;->of:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lae3;->lh:[B

    const/16 v1, 0x8

    new-array v2, v1, [B

    iput-object v2, p0, Lae3;->vu:[B

    new-array v2, v1, [B

    iput-object v2, p0, Lae3;->mt:[B

    new-array v1, v1, [B

    iput-object v1, p0, Lae3;->el:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lae3;->eu:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lae3;->xd:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lae3;->ix:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lae3;->rk:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lae3;->er:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lae3;->kd:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lae3;->py:[B

    new-array v0, v0, [B

    iput-object v0, p0, Lae3;->mx:[B

    const/16 v0, 0x40

    new-array v0, v0, [B

    iput-object v0, p0, Lae3;->ea:[B

    return-void
.end method


# virtual methods
.method public xl(Ljava/nio/ByteBuffer;)Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Lae3;->xl:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lae3;->of:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lae3;->lh:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lae3;->vu:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lae3;->mt:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lae3;->el:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lae3;->eu:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lae3;->xd:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lae3;->ix:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lae3;->rk:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lae3;->er:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lae3;->kd:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lae3;->py:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lae3;->mx:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lae3;->ea:[B

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const-string p0, "parse"

    const-string p1, "Failed to parse TDReport10."

    const-string v0, "QuoteStructures"

    invoke-static {v0, p0, p1}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
