.class public final Lec1;
.super Llc1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Ldh2;
    with = Lfc1;
.end annotation


# static fields
.field public static final INSTANCE:Lec1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lec1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lec1;->INSTANCE:Lec1;

    return-void
.end method


# virtual methods
.method public final mt()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final serializer()Lqh1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqh1;"
        }
    .end annotation

    sget-object p0, Lfc1;->xl:Lfc1;

    return-object p0
.end method

.method public final vu()Ljava/lang/String;
    .locals 0

    const-string p0, "null"

    return-object p0
.end method
