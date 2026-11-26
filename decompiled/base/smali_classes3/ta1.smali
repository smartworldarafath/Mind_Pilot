.class public final Lta1;
.super Lp13;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Lta1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lta1;

    const-string v1, "protected_static"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lp13;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lta1;->lh:Lta1;

    return-void
.end method


# virtual methods
.method public final lh()Lp13;
    .locals 0

    sget-object p0, Ll13;->lh:Ll13;

    return-object p0
.end method

.method public final of()Ljava/lang/String;
    .locals 0

    const-string p0, "protected/*protected static*/"

    return-object p0
.end method
