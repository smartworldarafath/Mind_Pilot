.class public final Lxo0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lso0;


# static fields
.field public static final lh:Lxo0;

.field public static final of:Lxo0;


# instance fields
.field public final xl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxo0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxo0;-><init>(Z)V

    sput-object v0, Lxo0;->of:Lxo0;

    new-instance v0, Lxo0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxo0;-><init>(Z)V

    sput-object v0, Lxo0;->lh:Lxo0;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxo0;->xl:Z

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

    if-gez p1, :cond_0

    const/16 v0, 0x2d

    invoke-interface {p2, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    neg-int p1, p1

    goto :goto_0

    :cond_0
    const/16 v0, 0x2b

    invoke-interface {p2, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :goto_0
    const v0, 0x36ee80

    div-int v0, p1, v0

    invoke-static {p2, v0}, Lcn/hutool/core/date/format/FastDatePrinter;->access$000(Ljava/lang/Appendable;I)V

    iget-boolean p0, p0, Lxo0;->xl:Z

    if-eqz p0, :cond_1

    const/16 p0, 0x3a

    invoke-interface {p2, p0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_1
    const p0, 0xea60

    div-int/2addr p1, p0

    mul-int/lit8 v0, v0, 0x3c

    sub-int/2addr p1, v0

    invoke-static {p2, p1}, Lcn/hutool/core/date/format/FastDatePrinter;->access$000(Ljava/lang/Appendable;I)V

    return-void
.end method

.method public final xl()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method
