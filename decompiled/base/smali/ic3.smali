.class public interface abstract Lic3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Lje3;

.field public static final xl:Lje3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lje3;

    const-string v1, "0.4.0.127.0.15.1.1.13.0"

    invoke-direct {v0, v1}, Lje3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lic3;->xl:Lje3;

    new-instance v0, Lje3;

    const-string v1, "0.4.0.127.0.15.1.1.14.0"

    invoke-direct {v0, v1}, Lje3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lic3;->of:Lje3;

    return-void
.end method
