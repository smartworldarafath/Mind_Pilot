.class public final Ll22;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final lh:Z

.field public final mt:Lt42;

.field public final of:Z

.field public final vu:Ljava/lang/String;

.field public final xl:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Ljava/util/regex/Pattern;ZZLjava/lang/String;Lt42;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll22;->xl:Ljava/util/regex/Pattern;

    iput-boolean p2, p0, Ll22;->of:Z

    iput-boolean p3, p0, Ll22;->lh:Z

    iput-object p4, p0, Ll22;->vu:Ljava/lang/String;

    iput-object p5, p0, Ll22;->mt:Lt42;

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

    invoke-static {v0, v1, p0}, Ljq2;->ui(Ljava/lang/StringBuilder;Lgi2;Ll22;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
