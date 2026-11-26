.class public final Lra1;
.super Lp13;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Lra1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lra1;

    const-string v1, "package"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lp13;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lra1;->lh:Lra1;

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

    const-string p0, "public/*package*/"

    return-object p0
.end method

.method public final xl(Lp13;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lo13;->xl:Ljava/util/Map;

    sget-object p0, Lj13;->lh:Lj13;

    if-eq p1, p0, :cond_2

    sget-object p0, Lk13;->lh:Lk13;

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
