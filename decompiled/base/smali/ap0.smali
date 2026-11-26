.class public final Lap0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqo0;


# static fields
.field public static final xl:Lap0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lap0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lap0;->xl:Lap0;

    return-void
.end method


# virtual methods
.method public final lh(Ljava/lang/Appendable;I)V
    .locals 0

    invoke-static {p1, p2}, Lcn/hutool/core/date/format/FastDatePrinter;->access$000(Ljava/lang/Appendable;I)V

    return-void
.end method

.method public final of(Ljava/util/Calendar;Ljava/lang/Appendable;)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    rem-int/lit8 p0, p0, 0x64

    invoke-static {p2, p0}, Lcn/hutool/core/date/format/FastDatePrinter;->access$000(Ljava/lang/Appendable;I)V

    return-void
.end method

.method public final xl()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
