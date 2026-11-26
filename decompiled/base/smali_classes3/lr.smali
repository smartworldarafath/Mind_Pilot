.class public final Llr;
.super Lcp;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final el:Llr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llr;

    const/4 v1, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x0

    filled-new-array {v2, v3, v1}, [I

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-direct {v0, v1}, Lcp;-><init>([I)V

    sput-object v0, Llr;->el:Llr;

    new-instance v0, Llr;

    new-array v1, v3, [I

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-direct {v0, v1}, Lcp;-><init>([I)V

    return-void
.end method
