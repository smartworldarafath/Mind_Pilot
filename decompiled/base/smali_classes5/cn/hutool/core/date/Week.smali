.class public final enum Lcn/hutool/core/date/Week;
.super Ljava/lang/Enum;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/hutool/core/date/Week;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/hutool/core/date/Week;

.field private static final ALIASES:[Ljava/lang/String;

.field private static final ENUMS:[Lcn/hutool/core/date/Week;

.field public static final enum FRIDAY:Lcn/hutool/core/date/Week;

.field public static final enum MONDAY:Lcn/hutool/core/date/Week;

.field public static final enum SATURDAY:Lcn/hutool/core/date/Week;

.field public static final enum SUNDAY:Lcn/hutool/core/date/Week;

.field public static final enum THURSDAY:Lcn/hutool/core/date/Week;

.field public static final enum TUESDAY:Lcn/hutool/core/date/Week;

.field public static final enum WEDNESDAY:Lcn/hutool/core/date/Week;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcn/hutool/core/date/Week;

    const-string v1, "SUNDAY"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcn/hutool/core/date/Week;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/hutool/core/date/Week;->SUNDAY:Lcn/hutool/core/date/Week;

    new-instance v1, Lcn/hutool/core/date/Week;

    const-string v2, "MONDAY"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcn/hutool/core/date/Week;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcn/hutool/core/date/Week;->MONDAY:Lcn/hutool/core/date/Week;

    new-instance v2, Lcn/hutool/core/date/Week;

    const-string v3, "TUESDAY"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcn/hutool/core/date/Week;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcn/hutool/core/date/Week;->TUESDAY:Lcn/hutool/core/date/Week;

    new-instance v3, Lcn/hutool/core/date/Week;

    const-string v4, "WEDNESDAY"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lcn/hutool/core/date/Week;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcn/hutool/core/date/Week;->WEDNESDAY:Lcn/hutool/core/date/Week;

    new-instance v4, Lcn/hutool/core/date/Week;

    const-string v5, "THURSDAY"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lcn/hutool/core/date/Week;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcn/hutool/core/date/Week;->THURSDAY:Lcn/hutool/core/date/Week;

    new-instance v5, Lcn/hutool/core/date/Week;

    const-string v6, "FRIDAY"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lcn/hutool/core/date/Week;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcn/hutool/core/date/Week;->FRIDAY:Lcn/hutool/core/date/Week;

    new-instance v6, Lcn/hutool/core/date/Week;

    const-string v7, "SATURDAY"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lcn/hutool/core/date/Week;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcn/hutool/core/date/Week;->SATURDAY:Lcn/hutool/core/date/Week;

    filled-new-array/range {v0 .. v6}, [Lcn/hutool/core/date/Week;

    move-result-object v0

    sput-object v0, Lcn/hutool/core/date/Week;->$VALUES:[Lcn/hutool/core/date/Week;

    const-string v6, "fri"

    const-string v7, "sat"

    const-string v1, "sun"

    const-string v2, "mon"

    const-string/jumbo v3, "tue"

    const-string/jumbo v4, "wed"

    const-string/jumbo v5, "thu"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/hutool/core/date/Week;->ALIASES:[Ljava/lang/String;

    invoke-static {}, Lcn/hutool/core/date/Week;->values()[Lcn/hutool/core/date/Week;

    move-result-object v0

    sput-object v0, Lcn/hutool/core/date/Week;->ENUMS:[Lcn/hutool/core/date/Week;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcn/hutool/core/date/Week;->value:I

    return-void
.end method

.method public static of(I)Lcn/hutool/core/date/Week;
    .locals 2

    .line 156
    sget-object v0, Lcn/hutool/core/date/Week;->ENUMS:[Lcn/hutool/core/date/Week;

    array-length v1, v0

    if-gt p0, v1, :cond_1

    const/4 v1, 0x1

    if-ge p0, v1, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p0, v1

    .line 157
    aget-object p0, v0, p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static of(Ljava/lang/String;)Lcn/hutool/core/date/Week;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[Assertion failed] - this String argument must have text; it must not be null, empty, or blank"

    invoke-static {p0, v2, v1}, Lp4;->ka(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v1, "\u661f\u671f"

    const-string/jumbo v2, "\u5468"

    filled-new-array {v1, v2}, [Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {p0}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_9

    invoke-static {v1}, Lz3;->yj([Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_0
    const/4 v4, 0x2

    if-ge v2, v4, :cond_9

    aget-object v4, v1, v2

    invoke-static {p0, v4, v0}, Lr5;->pb(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x4e00

    if-eq v0, v1, :cond_7

    const/16 v1, 0x4e09

    if-eq v0, v1, :cond_6

    const/16 v1, 0x4e8c

    if-eq v0, v1, :cond_5

    const/16 v1, 0x4e94

    if-eq v0, v1, :cond_4

    const/16 v1, 0x516d

    if-eq v0, v1, :cond_3

    const/16 v1, 0x56db

    if-eq v0, v1, :cond_2

    const/16 v1, 0x65e5

    if-ne v0, v1, :cond_1

    sget-object p0, Lcn/hutool/core/date/Week;->SUNDAY:Lcn/hutool/core/date/Week;

    return-object p0

    :cond_1
    const-string v0, "Invalid week name: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, Lcn/hutool/core/date/Week;->THURSDAY:Lcn/hutool/core/date/Week;

    return-object p0

    :cond_3
    sget-object p0, Lcn/hutool/core/date/Week;->SATURDAY:Lcn/hutool/core/date/Week;

    return-object p0

    :cond_4
    sget-object p0, Lcn/hutool/core/date/Week;->FRIDAY:Lcn/hutool/core/date/Week;

    return-object p0

    :cond_5
    sget-object p0, Lcn/hutool/core/date/Week;->TUESDAY:Lcn/hutool/core/date/Week;

    return-object p0

    :cond_6
    sget-object p0, Lcn/hutool/core/date/Week;->WEDNESDAY:Lcn/hutool/core/date/Week;

    return-object p0

    :cond_7
    sget-object p0, Lcn/hutool/core/date/Week;->MONDAY:Lcn/hutool/core/date/Week;

    return-object p0

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    :goto_1
    sget-object v1, Lcn/hutool/core/date/Week;->ALIASES:[Ljava/lang/String;

    if-eqz v1, :cond_b

    :goto_2
    array-length v2, v1

    if-ge v0, v2, :cond_b

    aget-object v2, v1, v0

    invoke-static {v2, p0, v3}, Lr5;->ld(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_b
    const/4 v0, -0x1

    :goto_3
    add-int/2addr v0, v3

    invoke-static {v0}, Lcn/hutool/core/date/Week;->of(I)Lcn/hutool/core/date/Week;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/hutool/core/date/Week;->valueOf(Ljava/lang/String;)Lcn/hutool/core/date/Week;

    move-result-object p0

    return-object p0

    :cond_c
    return-object v0
.end method

.method public static of(Ljava/time/DayOfWeek;)Lcn/hutool/core/date/Week;
    .locals 2

    .line 153
    invoke-static {p0}, Lp4;->sy(Ljava/lang/Object;)V

    .line 154
    invoke-virtual {p0}, Ljava/time/DayOfWeek;->getValue()I

    move-result p0

    const/4 v0, 0x1

    add-int/2addr p0, v0

    const/16 v1, 0x8

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p0

    .line 155
    :goto_0
    invoke-static {v0}, Lcn/hutool/core/date/Week;->of(I)Lcn/hutool/core/date/Week;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/hutool/core/date/Week;
    .locals 1

    const-class v0, Lcn/hutool/core/date/Week;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/hutool/core/date/Week;

    return-object p0
.end method

.method public static values()[Lcn/hutool/core/date/Week;
    .locals 1

    sget-object v0, Lcn/hutool/core/date/Week;->$VALUES:[Lcn/hutool/core/date/Week;

    invoke-virtual {v0}, [Lcn/hutool/core/date/Week;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/hutool/core/date/Week;

    return-object v0
.end method


# virtual methods
.method public getIso8601Value()I
    .locals 0

    invoke-virtual {p0}, Lcn/hutool/core/date/Week;->getValue()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-nez p0, :cond_0

    const/4 p0, 0x7

    :cond_0
    return p0
.end method

.method public getValue()I
    .locals 0

    iget p0, p0, Lcn/hutool/core/date/Week;->value:I

    return p0
.end method

.method public toChinese()Ljava/lang/String;
    .locals 1

    .line 70
    const-string/jumbo v0, "\u661f\u671f"

    invoke-virtual {p0, v0}, Lcn/hutool/core/date/Week;->toChinese(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toChinese(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, La33;->xl:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "\u516d"

    invoke-static {p1, p0}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "\u4e94"

    invoke-static {p1, p0}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "\u56db"

    invoke-static {p1, p0}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "\u4e09"

    invoke-static {p1, p0}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "\u4e8c"

    invoke-static {p1, p0}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "\u4e00"

    invoke-static {p1, p0}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    const-string/jumbo p0, "\u65e5"

    invoke-static {p1, p0}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toJdkDayOfWeek()Ljava/time/DayOfWeek;
    .locals 0

    invoke-virtual {p0}, Lcn/hutool/core/date/Week;->getIso8601Value()I

    move-result p0

    invoke-static {p0}, Ljava/time/DayOfWeek;->of(I)Ljava/time/DayOfWeek;

    move-result-object p0

    return-object p0
.end method
