.class public final Ljk0;
.super Llj;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final mt:Ljk0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljk0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljk0;->mt:Ljk0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    new-instance p0, Lik0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final mt(ILqh;)V
    .locals 0

    check-cast p2, Ljava/lang/Void;

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final vu()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
