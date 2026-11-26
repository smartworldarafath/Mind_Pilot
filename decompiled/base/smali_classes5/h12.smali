.class public final Lh12;
.super Lqt2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final er:Lq70;

.field public final rk:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lq70;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "name == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lh12;->rk:Ljava/lang/String;

    iput-object p2, p0, Lh12;->er:Lq70;

    return-void
.end method


# virtual methods
.method public final mt(Lxa2;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh12;->er:Lq70;

    invoke-interface {v0, p2}, Lq70;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p0, p0, Lh12;->rk:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Lxa2;->xl(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
