.class public abstract Lng2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final el:I

.field public static final lh:Lq2;

.field public static final mt:Lq2;

.field public static final of:Lq2;

.field public static final vu:Lq2;

.field public static final xl:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x64

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    invoke-static {v0, v1, v2}, Lyz0;->hw(IILjava/lang/String;)I

    move-result v0

    sput v0, Lng2;->xl:I

    new-instance v0, Lq2;

    const-string v2, "PERMIT"

    const/16 v3, 0x16

    invoke-direct {v0, v2, v3}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lng2;->of:Lq2;

    new-instance v0, Lq2;

    const-string v2, "TAKEN"

    invoke-direct {v0, v2, v3}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lng2;->lh:Lq2;

    new-instance v0, Lq2;

    const-string v2, "BROKEN"

    invoke-direct {v0, v2, v3}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lng2;->vu:Lq2;

    new-instance v0, Lq2;

    const-string v2, "CANCELLED"

    invoke-direct {v0, v2, v3}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lng2;->mt:Lq2;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, Lyz0;->hw(IILjava/lang/String;)I

    move-result v0

    sput v0, Lng2;->el:I

    return-void
.end method
