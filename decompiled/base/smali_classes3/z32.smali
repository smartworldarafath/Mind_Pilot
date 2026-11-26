.class public final Lz32;
.super Ltq1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final xd:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 11
    invoke-direct {p0, p2}, Ltq1;-><init>(I)V

    .line 12
    iput p1, p0, Lz32;->xd:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0, p2}, Ltq1;-><init>(I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Ltq1;->vu:Z

    iput p3, p0, Ltq1;->mt:I

    iput p1, p0, Lz32;->xd:I

    return-void
.end method


# virtual methods
.method public final xl(Ldr2;[Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lz32;->xd:I

    invoke-static {p0, p1, p2}, Ll5;->de(ILdr2;[Ljava/lang/String;)Lpk;

    move-result-object p0

    return-object p0
.end method
