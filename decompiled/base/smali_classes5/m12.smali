.class public final Lm12;
.super Lqt2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final rk:Lm12;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm12;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm12;->rk:Lm12;

    return-void
.end method


# virtual methods
.method public final mt(Lxa2;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lokhttp3/MultipartBody$Part;

    if-eqz p2, :cond_0

    iget-object p0, p1, Lxa2;->ix:Lokhttp3/MultipartBody$Builder;

    invoke-virtual {p0, p2}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/MultipartBody$Part;)Lokhttp3/MultipartBody$Builder;

    :cond_0
    return-void
.end method
