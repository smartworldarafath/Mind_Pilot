.class public final Lim;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Lim;


# instance fields
.field public final xl:[C


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lim;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lim;-><init>(Z)V

    new-instance v0, Lim;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lim;-><init>(Z)V

    sput-object v0, Lim;->of:Lim;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const-string p1, "0123456789abcdef"

    goto :goto_0

    :cond_0
    const-string p1, "0123456789ABCDEF"

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Lim;->xl:[C

    return-void
.end method
