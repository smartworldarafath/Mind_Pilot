.class public abstract Lyu2;
.super Ltv2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Llq2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyu2;->of:Llq2;

    return-void
.end method


# virtual methods
.method public abstract eu(Lwu2;)Lpv2;
.end method

.method public final vu(Lej1;)Lpv2;
    .locals 0

    invoke-virtual {p1}, Lej1;->sy()Lwu2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyu2;->eu(Lwu2;)Lpv2;

    move-result-object p0

    return-object p0
.end method
