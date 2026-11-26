.class public final Luo0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lso0;


# instance fields
.field public final of:[Ljava/lang/String;

.field public final xl:I


# direct methods
.method public constructor <init>(I[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luo0;->xl:I

    iput-object p2, p0, Luo0;->of:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final of(Ljava/util/Calendar;Ljava/lang/Appendable;)V
    .locals 1

    iget v0, p0, Luo0;->xl:I

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iget-object p0, p0, Luo0;->of:[Ljava/lang/String;

    aget-object p0, p0, p1

    invoke-interface {p2, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public final xl()I
    .locals 3

    iget-object p0, p0, Luo0;->of:[Ljava/lang/String;

    array-length v0, p0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    aget-object v2, p0, v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_1
    return v1
.end method
