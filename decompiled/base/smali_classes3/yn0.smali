.class public final Lyn0;
.super Lvi1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final el:Lyn0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyn0;

    new-instance v1, Lko1;

    const-string v2, "FallbackBuiltIns"

    invoke-direct {v1, v2}, Lko1;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lvi1;-><init>(Lko1;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lvi1;->lh(Z)V

    sput-object v0, Lyn0;->el:Lyn0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ea()Lz22;
    .locals 0

    sget-object p0, Lm30;->yj:Lm30;

    return-object p0
.end method
