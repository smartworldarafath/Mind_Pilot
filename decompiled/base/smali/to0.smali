.class public final Lto0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lso0;


# instance fields
.field public xl:Ljava/lang/String;


# virtual methods
.method public final of(Ljava/util/Calendar;Ljava/lang/Appendable;)V
    .locals 0

    iget-object p0, p0, Lto0;->xl:Ljava/lang/String;

    invoke-interface {p2, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public final xl()I
    .locals 0

    iget-object p0, p0, Lto0;->xl:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method
