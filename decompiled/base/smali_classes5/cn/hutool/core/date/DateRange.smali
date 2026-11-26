.class public Lcn/hutool/core/date/DateRange;
.super Lcn/hutool/core/lang/Range;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/hutool/core/lang/Range<",
        "Lcn/hutool/core/date/DateTime;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>(Ljava/util/Date;Ljava/util/Date;Lcn/hutool/core/date/DateField;)V
    .locals 1

    const/4 v0, 0x1

    .line 31
    invoke-direct {p0, p1, p2, p3, v0}, Lcn/hutool/core/date/DateRange;-><init>(Ljava/util/Date;Ljava/util/Date;Lcn/hutool/core/date/DateField;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;Ljava/util/Date;Lcn/hutool/core/date/DateField;I)V
    .locals 7

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 30
    invoke-direct/range {v0 .. v6}, Lcn/hutool/core/date/DateRange;-><init>(Ljava/util/Date;Ljava/util/Date;Lcn/hutool/core/date/DateField;IZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;Ljava/util/Date;Lcn/hutool/core/date/DateField;IZZ)V
    .locals 2

    move-object v0, p1

    invoke-static {v0}, Lcn/hutool/core/date/xl;->ld(Ljava/util/Date;)Lcn/hutool/core/date/DateTime;

    move-result-object p1

    invoke-static {p2}, Lcn/hutool/core/date/xl;->ld(Ljava/util/Date;)Lcn/hutool/core/date/DateTime;

    move-result-object p2

    move-object v1, p3

    new-instance p3, Lpa0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput p4, p3, Lpa0;->mt:I

    iput-object v0, p3, Lpa0;->el:Ljava/lang/Object;

    iput-object v1, p3, Lpa0;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move p4, p5

    move p5, p6

    invoke-direct/range {p0 .. p5}, Lcn/hutool/core/lang/Range;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ls72;ZZ)V

    return-void
.end method

.method private static synthetic lambda$new$0(ILjava/util/Date;Lcn/hutool/core/date/DateField;Lcn/hutool/core/date/DateTime;Lcn/hutool/core/date/DateTime;I)Lcn/hutool/core/date/DateTime;
    .locals 0

    const/4 p3, 0x0

    if-gtz p0, :cond_0

    return-object p3

    :cond_0
    invoke-static {p1}, Lcn/hutool/core/date/xl;->ld(Ljava/util/Date;)Lcn/hutool/core/date/DateTime;

    move-result-object p1

    add-int/lit8 p5, p5, 0x1

    mul-int/2addr p5, p0

    invoke-virtual {p1, p2, p5}, Lcn/hutool/core/date/DateTime;->offsetNew(Lcn/hutool/core/date/DateField;I)Lcn/hutool/core/date/DateTime;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcn/hutool/core/date/DateTime;->isAfter(Ljava/util/Date;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p3

    :cond_1
    return-object p0
.end method

.method public static synthetic of(ILjava/util/Date;Lcn/hutool/core/date/DateField;Lcn/hutool/core/date/DateTime;Lcn/hutool/core/date/DateTime;I)Lcn/hutool/core/date/DateTime;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcn/hutool/core/date/DateRange;->lambda$new$0(ILjava/util/Date;Lcn/hutool/core/date/DateField;Lcn/hutool/core/date/DateTime;Lcn/hutool/core/date/DateTime;I)Lcn/hutool/core/date/DateTime;

    move-result-object p0

    return-object p0
.end method
