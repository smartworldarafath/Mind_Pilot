.class public final Lry1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Le2;

.field public static final synthetic xl:Lry1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lry1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lry1;->xl:Lry1;

    new-instance v0, Le2;

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Le2;-><init>(Ljava/util/Map;)V

    sput-object v0, Lry1;->of:Le2;

    return-void
.end method
