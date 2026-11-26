.class public abstract Ltt1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Lp5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string/jumbo v0, "mm"

    const-string v1, "hd"

    const-string/jumbo v2, "nm"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp5;->kd([Ljava/lang/String;)Lp5;

    move-result-object v0

    sput-object v0, Ltt1;->xl:Lp5;

    return-void
.end method
