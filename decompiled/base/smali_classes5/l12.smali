.class public final Ll12;
.super Lqt2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final er:Z

.field public final rk:Lq70;


# direct methods
.method public constructor <init>(Lq70;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll12;->rk:Lq70;

    iput-boolean p2, p0, Ll12;->er:Z

    return-void
.end method


# virtual methods
.method public final mt(Lxa2;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ll12;->rk:Lq70;

    invoke-interface {v0, p2}, Lq70;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x0

    iget-boolean p0, p0, Ll12;->er:Z

    invoke-virtual {p1, p2, v0, p0}, Lxa2;->of(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
