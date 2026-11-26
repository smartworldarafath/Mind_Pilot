.class public final Lkm;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Lkm;

.field public static final of:Lkm;


# instance fields
.field public final xl:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkm;

    sget-object v1, Llm;->of:[B

    invoke-direct {v0, v1}, Lkm;-><init>([B)V

    sput-object v0, Lkm;->of:Lkm;

    new-instance v0, Lkm;

    sget-object v1, Llm;->lh:[B

    invoke-direct {v0, v1}, Lkm;-><init>([B)V

    sput-object v0, Lkm;->lh:Lkm;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7b

    new-array v0, v0, [B

    iput-object v0, p0, Lkm;->xl:[B

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lkm;->xl:[B

    aget-byte v2, p1, v0

    int-to-byte v3, v0

    aput-byte v3, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
