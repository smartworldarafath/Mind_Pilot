.class public final Lyo0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqo0;


# static fields
.field public static final lh:Lyo0;

.field public static final of:Lyo0;


# instance fields
.field public final synthetic xl:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lyo0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyo0;-><init>(I)V

    sput-object v0, Lyo0;->of:Lyo0;

    new-instance v0, Lyo0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyo0;-><init>(I)V

    sput-object v0, Lyo0;->lh:Lyo0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyo0;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final lh(Ljava/lang/Appendable;I)V
    .locals 0

    iget p0, p0, Lyo0;->xl:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0xa

    if-ge p2, p0, :cond_0

    add-int/lit8 p2, p2, 0x30

    int-to-char p0, p2

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcn/hutool/core/date/format/FastDatePrinter;->access$000(Ljava/lang/Appendable;I)V

    :goto_0
    return-void

    :pswitch_0
    invoke-static {p1, p2}, Lcn/hutool/core/date/format/FastDatePrinter;->access$000(Ljava/lang/Appendable;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final of(Ljava/util/Calendar;Ljava/lang/Appendable;)V
    .locals 2

    iget v0, p0, Lyo0;->xl:I

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p2, p1}, Lyo0;->lh(Ljava/lang/Appendable;I)V

    return-void

    :pswitch_0
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p2, p0}, Lcn/hutool/core/date/format/FastDatePrinter;->access$000(Ljava/lang/Appendable;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final xl()I
    .locals 0

    iget p0, p0, Lyo0;->xl:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    return p0

    :pswitch_0
    const/4 p0, 0x2

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
