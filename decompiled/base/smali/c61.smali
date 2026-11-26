.class public abstract Lc61;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Ljava/util/HashMap;

.field public static final xl:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x11

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lc61;->xl:[I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lc61;->of:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "11"

    const-string/jumbo v4, "\u5317\u4eac"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "12"

    const-string/jumbo v4, "\u5929\u6d25"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "13"

    const-string/jumbo v4, "\u6cb3\u5317"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "14"

    const-string/jumbo v4, "\u5c71\u897f"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "15"

    const-string/jumbo v4, "\u5185\u8499\u53e4"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "21"

    const-string/jumbo v4, "\u8fbd\u5b81"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "22"

    const-string/jumbo v4, "\u5409\u6797"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "23"

    const-string/jumbo v4, "\u9ed1\u9f99\u6c5f"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "31"

    const-string/jumbo v4, "\u4e0a\u6d77"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "32"

    const-string/jumbo v4, "\u6c5f\u82cf"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "33"

    const-string/jumbo v4, "\u6d59\u6c5f"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "34"

    const-string/jumbo v4, "\u5b89\u5fbd"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "35"

    const-string/jumbo v4, "\u798f\u5efa"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "36"

    const-string/jumbo v4, "\u6c5f\u897f"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "37"

    const-string/jumbo v4, "\u5c71\u4e1c"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "41"

    const-string/jumbo v4, "\u6cb3\u5357"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "42"

    const-string/jumbo v4, "\u6e56\u5317"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "43"

    const-string/jumbo v4, "\u6e56\u5357"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "44"

    const-string/jumbo v4, "\u5e7f\u4e1c"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "45"

    const-string/jumbo v4, "\u5e7f\u897f"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "46"

    const-string/jumbo v4, "\u6d77\u5357"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "50"

    const-string/jumbo v4, "\u91cd\u5e86"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "51"

    const-string/jumbo v4, "\u56db\u5ddd"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "52"

    const-string/jumbo v4, "\u8d35\u5dde"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "53"

    const-string/jumbo v4, "\u4e91\u5357"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "54"

    const-string/jumbo v4, "\u897f\u85cf"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "61"

    const-string/jumbo v4, "\u9655\u897f"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "62"

    const-string/jumbo v4, "\u7518\u8083"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "63"

    const-string/jumbo v4, "\u9752\u6d77"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "64"

    const-string/jumbo v4, "\u5b81\u590f"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "65"

    const-string/jumbo v4, "\u65b0\u7586"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "71"

    const-string/jumbo v4, "\u53f0\u6e7e"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "81"

    const-string/jumbo v5, "\u9999\u6e2f"

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "82"

    const-string/jumbo v5, "\u6fb3\u95e8"

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "83"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "91"

    const-string/jumbo v4, "\u56fd\u5916"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x41

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v3, 0x42

    const/16 v4, 0xa

    invoke-static {v4, v2, v1, v3}, Lct0;->lh(ILjava/util/HashMap;Ljava/lang/Character;C)Ljava/lang/Character;

    move-result-object v1

    const/16 v3, 0xb

    const/16 v4, 0x43

    invoke-static {v3, v2, v1, v4}, Lct0;->lh(ILjava/util/HashMap;Ljava/lang/Character;C)Ljava/lang/Character;

    move-result-object v1

    const/16 v3, 0xc

    const/16 v4, 0x44

    invoke-static {v3, v2, v1, v4}, Lct0;->lh(ILjava/util/HashMap;Ljava/lang/Character;C)Ljava/lang/Character;

    move-result-object v1

    const/16 v3, 0xd

    const/16 v4, 0x45

    invoke-static {v3, v2, v1, v4}, Lct0;->lh(ILjava/util/HashMap;Ljava/lang/Character;C)Ljava/lang/Character;

    move-result-object v1

    const/16 v3, 0xe

    const/16 v4, 0x46

    invoke-static {v3, v2, v1, v4}, Lct0;->lh(ILjava/util/HashMap;Ljava/lang/Character;C)Ljava/lang/Character;

    move-result-object v1

    const/16 v3, 0xf

    const/16 v4, 0x47

    invoke-static {v3, v2, v1, v4}, Lct0;->lh(ILjava/util/HashMap;Ljava/lang/Character;C)Ljava/lang/Character;

    move-result-object v1

    const/16 v3, 0x10

    const/16 v4, 0x48

    invoke-static {v3, v2, v1, v4}, Lct0;->lh(ILjava/util/HashMap;Ljava/lang/Character;C)Ljava/lang/Character;

    move-result-object v1

    const/16 v3, 0x4a

    invoke-static {v0, v2, v1, v3}, Lct0;->lh(ILjava/util/HashMap;Ljava/lang/Character;C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x12

    const/16 v3, 0x4b

    invoke-static {v1, v2, v0, v3}, Lct0;->lh(ILjava/util/HashMap;Ljava/lang/Character;C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x13

    const/16 v3, 0x4c

    invoke-static {v1, v2, v0, v3}, Lct0;->lh(ILjava/util/HashMap;Ljava/lang/Character;C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x14

    const/16 v3, 0x4d

    invoke-static {v1, v2, v0, v3}, Lct0;->lh(ILjava/util/HashMap;Ljava/lang/Character;C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x15

    const/16 v3, 0x4e

    invoke-static {v1, v2, v0, v3}, Lct0;->lh(ILjava/util/HashMap;Ljava/lang/Character;C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x16

    const/16 v3, 0x50

    invoke-static {v1, v2, v0, v3}, Lct0;->lh(ILjava/util/HashMap;Ljava/lang/Character;C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x17

    const/16 v3, 0x51

    invoke-static {v1, v2, v0, v3}, Lct0;->lh(ILjava/util/HashMap;Ljava/lang/Character;C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x18

    const/16 v3, 0x52

    invoke-static {v1, v2, v0, v3}, Lct0;->lh(ILjava/util/HashMap;Ljava/lang/Character;C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x19

    const/16 v3, 0x53

    invoke-static {v1, v2, v0, v3}, Lct0;->lh(ILjava/util/HashMap;Ljava/lang/Character;C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x1a

    const/16 v3, 0x54

    invoke-static {v1, v2, v0, v3}, Lct0;->lh(ILjava/util/HashMap;Ljava/lang/Character;C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x1b

    const/16 v3, 0x55

    invoke-static {v1, v2, v0, v3}, Lct0;->lh(ILjava/util/HashMap;Ljava/lang/Character;C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x1c

    const/16 v3, 0x56

    invoke-static {v1, v2, v0, v3}, Lct0;->lh(ILjava/util/HashMap;Ljava/lang/Character;C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x1d

    const/16 v3, 0x58

    invoke-static {v1, v2, v0, v3}, Lct0;->lh(ILjava/util/HashMap;Ljava/lang/Character;C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x1e

    const/16 v3, 0x59

    invoke-static {v1, v2, v0, v3}, Lct0;->lh(ILjava/util/HashMap;Ljava/lang/Character;C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x1f

    const/16 v3, 0x57

    invoke-static {v1, v2, v0, v3}, Lct0;->lh(ILjava/util/HashMap;Ljava/lang/Character;C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x20

    const/16 v3, 0x5a

    invoke-static {v1, v2, v0, v3}, Lct0;->lh(ILjava/util/HashMap;Ljava/lang/Character;C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x21

    const/16 v3, 0x49

    invoke-static {v1, v2, v0, v3}, Lct0;->lh(ILjava/util/HashMap;Ljava/lang/Character;C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x22

    const/16 v3, 0x4f

    invoke-static {v1, v2, v0, v3}, Lct0;->lh(ILjava/util/HashMap;Ljava/lang/Character;C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x7
        0x9
        0xa
        0x5
        0x8
        0x4
        0x2
        0x1
        0x6
        0x3
        0x7
        0x9
        0xa
        0x5
        0x8
        0x4
        0x2
    .end array-data
.end method

.method public static of(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "id card must be not blank!"

    invoke-static {p0, v1, v0}, Lp4;->ka(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xf

    if-ge v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lc61;->xl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    const/16 v1, 0xe

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static xl(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Ln22;->xl:Ljava/util/regex/Pattern;

    sget v1, Ly72;->xl:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    const/16 v0, 0xc

    const/4 v2, 0x6

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcn/hutool/core/date/DateTime;

    const-string/jumbo v4, "yyMMdd"

    invoke-direct {v3, v0, v4}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-static {v3}, Lcn/hutool/core/date/DateTime;->of(Ljava/util/Date;)Lcn/hutool/core/date/DateTime;

    move-result-object v0

    invoke-virtual {v0}, Lcn/hutool/core/date/DateTime;->year()I

    move-result v0

    const/16 v3, 0x7d0

    if-le v0, v3, :cond_2

    add-int/lit8 v0, v0, -0x64

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const/16 v0, 0x11

    array-length v2, p0

    if-ne v0, v2, :cond_4

    move v0, v1

    :goto_1
    array-length v2, p0

    if-ge v1, v2, :cond_3

    aget-char v2, p0, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sget-object v4, Lc61;->xl:[I

    aget v4, v4, v1

    mul-int/2addr v2, v4

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move v1, v0

    :cond_4
    rem-int/lit8 v1, v1, 0xb

    packed-switch v1, :pswitch_data_0

    const/16 p0, 0x20

    goto :goto_2

    :pswitch_0
    const/16 p0, 0x32

    goto :goto_2

    :pswitch_1
    const/16 p0, 0x33

    goto :goto_2

    :pswitch_2
    const/16 p0, 0x34

    goto :goto_2

    :pswitch_3
    const/16 p0, 0x35

    goto :goto_2

    :pswitch_4
    const/16 p0, 0x36

    goto :goto_2

    :pswitch_5
    const/16 p0, 0x37

    goto :goto_2

    :pswitch_6
    const/16 p0, 0x38

    goto :goto_2

    :pswitch_7
    const/16 p0, 0x39

    goto :goto_2

    :pswitch_8
    const/16 p0, 0x58

    goto :goto_2

    :pswitch_9
    const/16 p0, 0x30

    goto :goto_2

    :pswitch_a
    const/16 p0, 0x31

    :goto_2
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_3
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
