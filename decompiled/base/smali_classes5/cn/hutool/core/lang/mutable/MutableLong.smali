.class public Lcn/hutool/core/lang/mutable/MutableLong;
.super Ljava/lang/Number;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Comparable;
.implements Lov1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Number;",
        "Ljava/lang/Comparable<",
        "Lcn/hutool/core/lang/mutable/MutableLong;",
        ">;",
        "Lov1;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private value:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    .line 11
    iput-wide p1, p0, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;)V
    .locals 2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcn/hutool/core/lang/mutable/MutableLong;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    return-void
.end method


# virtual methods
.method public add(J)Lcn/hutool/core/lang/mutable/MutableLong;
    .locals 2

    .line 10
    iget-wide v0, p0, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    return-object p0
.end method

.method public add(Ljava/lang/Number;)Lcn/hutool/core/lang/mutable/MutableLong;
    .locals 4

    iget-wide v0, p0, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    return-object p0
.end method

.method public compareTo(Lcn/hutool/core/lang/mutable/MutableLong;)I
    .locals 2

    iget-wide v0, p0, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    iget-wide p0, p1, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 9
    check-cast p1, Lcn/hutool/core/lang/mutable/MutableLong;

    invoke-virtual {p0, p1}, Lcn/hutool/core/lang/mutable/MutableLong;->compareTo(Lcn/hutool/core/lang/mutable/MutableLong;)I

    move-result p0

    return p0
.end method

.method public decrement()Lcn/hutool/core/lang/mutable/MutableLong;
    .locals 4

    iget-wide v0, p0, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    return-object p0
.end method

.method public doubleValue()D
    .locals 2

    iget-wide v0, p0, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    long-to-double v0, v0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcn/hutool/core/lang/mutable/MutableLong;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    check-cast p1, Lcn/hutool/core/lang/mutable/MutableLong;

    invoke-virtual {p1}, Lcn/hutool/core/lang/mutable/MutableLong;->longValue()J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public floatValue()F
    .locals 2

    iget-wide v0, p0, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    long-to-float p0, v0

    return p0
.end method

.method public get()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcn/hutool/core/lang/mutable/MutableLong;->get()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public increment()Lcn/hutool/core/lang/mutable/MutableLong;
    .locals 4

    iget-wide v0, p0, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    return-object p0
.end method

.method public intValue()I
    .locals 2

    iget-wide v0, p0, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    long-to-int p0, v0

    return p0
.end method

.method public longValue()J
    .locals 2

    iget-wide v0, p0, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    return-wide v0
.end method

.method public set(J)V
    .locals 0

    .line 7
    iput-wide p1, p0, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    return-void
.end method

.method public set(Ljava/lang/Number;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p0, p1}, Lcn/hutool/core/lang/mutable/MutableLong;->set(Ljava/lang/Number;)V

    return-void
.end method

.method public subtract(J)Lcn/hutool/core/lang/mutable/MutableLong;
    .locals 2

    .line 10
    iget-wide v0, p0, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    return-object p0
.end method

.method public subtract(Ljava/lang/Number;)Lcn/hutool/core/lang/mutable/MutableLong;
    .locals 4

    iget-wide v0, p0, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcn/hutool/core/lang/mutable/MutableLong;->value:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
