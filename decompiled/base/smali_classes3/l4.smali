.class public abstract Ll4;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Lm4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lm4;->xl:Ljava/util/HashMap;

    sput-object v0, Ll4;->xl:Lm4;

    return-void
.end method
