.class public abstract Lhd1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Lyv1;

.field public static final xl:Lyv1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "getFirst"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    sput-object v0, Lhd1;->xl:Lyv1;

    const-string v0, "getLast"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    sput-object v0, Lhd1;->of:Lyv1;

    return-void
.end method
