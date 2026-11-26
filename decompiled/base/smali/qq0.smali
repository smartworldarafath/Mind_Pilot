.class public abstract Lqq0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:[Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "[\\\\/:*?\"<>|\r\n]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string/jumbo v0, "tar.gz"

    const-string/jumbo v1, "tar.xz"

    const-string/jumbo v2, "tar.bz2"

    const-string/jumbo v3, "tar.Z"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/CharSequence;

    move-result-object v0

    sput-object v0, Lqq0;->xl:[Ljava/lang/CharSequence;

    return-void
.end method
