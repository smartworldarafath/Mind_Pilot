.class public final Lpo0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lso0;


# static fields
.field public static final lh:Lpo0;

.field public static final of:Lpo0;

.field public static final vu:Lpo0;


# instance fields
.field public final xl:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpo0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lpo0;-><init>(I)V

    sput-object v0, Lpo0;->of:Lpo0;

    new-instance v0, Lpo0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lpo0;-><init>(I)V

    sput-object v0, Lpo0;->lh:Lpo0;

    new-instance v0, Lpo0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lpo0;-><init>(I)V

    sput-object v0, Lpo0;->vu:Lpo0;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpo0;->xl:I

    return-void
.end method


# virtual methods
.method public final of(Ljava/util/Calendar;Ljava/lang/Appendable;)V
    .locals 2

    const/16 v0, 0xf

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    add-int/2addr p1, v0

    if-nez p1, :cond_0

    const-string p0, "Z"

    invoke-interface {p2, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_0
    if-gez p1, :cond_1

    const/16 v0, 0x2d

    invoke-interface {p2, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    neg-int p1, p1

    goto :goto_0

    :cond_1
    const/16 v0, 0x2b

    invoke-interface {p2, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :goto_0
    const v0, 0x36ee80

    div-int v0, p1, v0

    invoke-static {p2, v0}, Lcn/hutool/core/date/format/FastDatePrinter;->access$000(Ljava/lang/Appendable;I)V

    const/4 v1, 0x5

    iget p0, p0, Lpo0;->xl:I

    if-ge p0, v1, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x6

    if-ne p0, v1, :cond_3

    const/16 p0, 0x3a

    invoke-interface {p2, p0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_3
    const p0, 0xea60

    div-int/2addr p1, p0

    mul-int/lit8 v0, v0, 0x3c

    sub-int/2addr p1, v0

    invoke-static {p2, p1}, Lcn/hutool/core/date/format/FastDatePrinter;->access$000(Ljava/lang/Appendable;I)V

    return-void
.end method

.method public final xl()I
    .locals 0

    iget p0, p0, Lpo0;->xl:I

    return p0
.end method
