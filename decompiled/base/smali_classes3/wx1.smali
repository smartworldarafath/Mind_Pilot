.class public final Lwx1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ldg0;
.implements Lg10;


# static fields
.field public static final mt:Lwx1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwx1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwx1;->mt:Lwx1;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    return-void
.end method

.method public final getParent()Lva1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonDisposableHandle"

    return-object p0
.end method

.method public final xl(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
