.class public final Lys2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lu42;


# instance fields
.field public final of:Ljava/util/ArrayList;

.field public final xl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys2;->xl:Ljava/lang/String;

    iput-object p2, p0, Lys2;->of:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lgi2;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lgi2;-><init>(I)V

    invoke-static {v0, v1, p0}, Ljq2;->ll(Ljava/lang/StringBuilder;Lgi2;Lu42;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
