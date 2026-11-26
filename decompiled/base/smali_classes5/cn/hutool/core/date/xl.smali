.class public abstract Lcn/hutool/core/date/xl;
.super Lmj2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xd:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    const-string v29, "pst"

    const-string v30, "pdt"

    const-string v1, "sun"

    const-string v2, "mon"

    const-string/jumbo v3, "tue"

    const-string/jumbo v4, "wed"

    const-string/jumbo v5, "thu"

    const-string v6, "fri"

    const-string v7, "sat"

    const-string v8, "jan"

    const-string v9, "feb"

    const-string v10, "mar"

    const-string v11, "apr"

    const-string v12, "may"

    const-string v13, "jun"

    const-string v14, "jul"

    const-string v15, "aug"

    const-string v16, "sep"

    const-string v17, "oct"

    const-string v18, "nov"

    const-string v19, "dec"

    const-string v20, "gmt"

    const-string/jumbo v21, "ut"

    const-string/jumbo v22, "utc"

    const-string v23, "est"

    const-string v24, "edt"

    const-string v25, "cst"

    const-string v26, "cdt"

    const-string v27, "mst"

    const-string v28, "mdt"

    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/hutool/core/date/xl;->xd:[Ljava/lang/String;

    return-void
.end method

.method public static ld(Ljava/util/Date;)Lcn/hutool/core/date/DateTime;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcn/hutool/core/date/DateTime;

    if-eqz v0, :cond_1

    check-cast p0, Lcn/hutool/core/date/DateTime;

    return-object p0

    :cond_1
    new-instance v0, Lcn/hutool/core/date/DateTime;

    invoke-direct {v0, p0}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/util/Date;)V

    return-object v0
.end method

.method public static pm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    invoke-static {p1}, Lr5;->me(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "."

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, Lr5;->va(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v3}, Lr5;->pq(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, p0}, Lr5;->mb(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    const/4 v8, 0x1

    add-int/2addr v8, v6

    invoke-virtual {v4, v5, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v7, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-static {v0, v2, v3}, Lr5;->pq(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, p0}, Lr5;->mb(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p1, p0}, Lr5;->va(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static qw(Ljava/lang/CharSequence;)Lcn/hutool/core/date/DateTime;
    .locals 21

    invoke-static/range {p0 .. p0}, Lr5;->me(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v3, v2, [C

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v3}, Lz3;->dx([C)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    move v7, v4

    :goto_0
    if-ge v7, v5, :cond_4

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v3, v8}, Lz3;->xd([CC)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {v0}, Lr5;->gu(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0}, Lr5;->me(Ljava/lang/CharSequence;)Z

    move-result v5

    const/16 v6, 0x2b

    const/16 v7, 0x2e

    if-eqz v5, :cond_7

    move/from16 p0, v2

    :cond_6
    :goto_3
    move/from16 v16, v4

    goto/16 :goto_e

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    array-length v9, v5

    aget-char v10, v5, v4

    const/16 v11, 0x2d

    if-eq v10, v11, :cond_9

    if-ne v10, v6, :cond_8

    goto :goto_4

    :cond_8
    move v10, v4

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v10, 0x1

    :goto_5
    add-int/lit8 v12, v10, 0x1

    const/16 v13, 0x46

    const/16 v14, 0x66

    const/16 v15, 0x39

    const/16 v1, 0x30

    move/from16 p0, v2

    if-le v9, v12, :cond_10

    aget-char v2, v5, v10

    if-ne v2, v1, :cond_10

    aget-char v2, v5, v12

    const/16 v12, 0x78

    if-eq v2, v12, :cond_a

    const/16 v12, 0x58

    if-ne v2, v12, :cond_10

    :cond_a
    add-int/lit8 v10, v10, 0x2

    if-ne v10, v9, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    array-length v2, v5

    if-ge v10, v2, :cond_f

    aget-char v2, v5, v10

    if-lt v2, v1, :cond_c

    if-le v2, v15, :cond_e

    :cond_c
    const/16 v9, 0x61

    if-lt v2, v9, :cond_d

    if-le v2, v14, :cond_e

    :cond_d
    const/16 v9, 0x41

    if-lt v2, v9, :cond_6

    if-le v2, v13, :cond_e

    goto :goto_3

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_f
    :goto_7
    const/16 v16, 0x1

    goto/16 :goto_e

    :cond_10
    add-int/lit8 v2, v9, -0x1

    move v12, v4

    move/from16 v16, v12

    move/from16 v17, v16

    move/from16 v18, v17

    :goto_8
    const/16 v4, 0x45

    const/16 v8, 0x65

    if-lt v10, v2, :cond_19

    if-ge v10, v9, :cond_11

    if-eqz v12, :cond_11

    if-nez v16, :cond_11

    goto :goto_b

    :cond_11
    array-length v2, v5

    if-ge v10, v2, :cond_18

    aget-char v2, v5, v10

    if-lt v2, v1, :cond_12

    if-gt v2, v15, :cond_12

    :goto_9
    goto :goto_7

    :cond_12
    if-eq v2, v8, :cond_14

    if-ne v2, v4, :cond_13

    goto :goto_a

    :cond_13
    if-ne v2, v7, :cond_15

    if-nez v18, :cond_14

    if-eqz v17, :cond_22

    :cond_14
    :goto_a
    const/16 v16, 0x0

    goto/16 :goto_e

    :cond_15
    if-nez v12, :cond_16

    const/16 v1, 0x64

    if-eq v2, v1, :cond_22

    const/16 v1, 0x44

    if-eq v2, v1, :cond_22

    if-eq v2, v14, :cond_22

    if-ne v2, v13, :cond_16

    goto :goto_e

    :cond_16
    const/16 v1, 0x6c

    if-eq v2, v1, :cond_17

    const/16 v1, 0x4c

    if-ne v2, v1, :cond_14

    :cond_17
    if-eqz v16, :cond_14

    if-nez v17, :cond_14

    goto :goto_7

    :cond_18
    if-nez v12, :cond_14

    if-eqz v16, :cond_14

    goto :goto_9

    :cond_19
    :goto_b
    aget-char v13, v5, v10

    if-lt v13, v1, :cond_1a

    if-gt v13, v15, :cond_1a

    const/4 v4, 0x0

    move/from16 v12, p0

    const/4 v8, 0x1

    const/4 v13, 0x0

    const/16 v16, 0x1

    :goto_c
    const/16 v19, 0x0

    goto/16 :goto_2a

    :cond_1a
    if-ne v13, v7, :cond_1c

    if-nez v18, :cond_14

    if-eqz v17, :cond_1b

    goto :goto_a

    :cond_1b
    const/4 v4, 0x0

    move/from16 v19, v12

    const/4 v8, 0x1

    const/4 v13, 0x0

    const/16 v18, 0x1

    move/from16 v12, p0

    goto/16 :goto_2a

    :cond_1c
    if-eq v13, v8, :cond_20

    if-ne v13, v4, :cond_1d

    goto :goto_d

    :cond_1d
    if-eq v13, v6, :cond_1e

    if-ne v13, v11, :cond_14

    :cond_1e
    if-nez v12, :cond_1f

    goto :goto_a

    :cond_1f
    const/4 v4, 0x0

    move/from16 v12, p0

    const/4 v8, 0x1

    const/4 v13, 0x0

    const/16 v16, 0x0

    goto :goto_c

    :cond_20
    :goto_d
    if-eqz v17, :cond_21

    goto :goto_a

    :cond_21
    if-nez v16, :cond_61

    goto :goto_a

    :cond_22
    :goto_e
    const/4 v1, 0x6

    const-string v2, "No format fit for date String [{}] !"

    const-string v4, "-"

    const/16 v5, 0x2c

    const-string v8, ":"

    const/16 v9, 0x3a

    const/4 v10, -0x1

    if-eqz v16, :cond_27

    const/16 v6, 0xe

    if-ne v3, v6, :cond_23

    sget-object v1, Lna0;->ix:Lcn/hutool/core/date/format/FastDateFormat;

    new-instance v2, Lcn/hutool/core/date/DateTime;

    invoke-direct {v2, v0, v1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Lma0;)V

    return-object v2

    :cond_23
    const/16 v6, 0x11

    if-ne v3, v6, :cond_24

    sget-object v1, Lna0;->rk:Lcn/hutool/core/date/format/FastDateFormat;

    new-instance v2, Lcn/hutool/core/date/DateTime;

    invoke-direct {v2, v0, v1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Lma0;)V

    return-object v2

    :cond_24
    const/16 v6, 0x8

    if-ne v3, v6, :cond_25

    sget-object v1, Lna0;->eu:Lcn/hutool/core/date/format/FastDateFormat;

    new-instance v2, Lcn/hutool/core/date/DateTime;

    invoke-direct {v2, v0, v1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Lma0;)V

    return-object v2

    :cond_25
    if-ne v3, v1, :cond_26

    sget-object v1, Lna0;->xd:Lcn/hutool/core/date/format/FastDateFormat;

    new-instance v2, Lcn/hutool/core/date/DateTime;

    invoke-direct {v2, v0, v1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Lma0;)V

    return-object v2

    :cond_26
    const/16 v1, 0xd

    if-ne v3, v1, :cond_51

    invoke-static {v0}, Lq53;->qu(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v2, Lcn/hutool/core/date/DateTime;

    invoke-direct {v2, v0, v1}, Lcn/hutool/core/date/DateTime;-><init>(J)V

    return-object v2

    :cond_27
    sget-object v3, Ln22;->of:Ljava/util/regex/Pattern;

    sget v11, Ly72;->xl:I

    if-nez v3, :cond_28

    const/4 v3, 0x0

    goto :goto_f

    :cond_28
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    :goto_f
    if-eqz v3, :cond_34

    invoke-static {v0}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string/jumbo v1, "\u65f6\u5206\u79d2"

    invoke-static {v1}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_14

    :cond_29
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-static {v0}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-static {v1}, Lz3;->dx([C)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_13

    :cond_2a
    new-instance v2, Ljava/util/HashSet;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v3, :cond_2b

    aget-char v5, v1, v4

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_2b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v1, :cond_2d

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    move-object v5, v8

    goto :goto_12

    :cond_2c
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    :goto_12
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_2d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_2e
    :goto_13
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_2f
    :goto_14
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_15
    new-instance v1, Lcn/hutool/core/date/DateTime;

    invoke-direct {v1}, Lcn/hutool/core/date/DateTime;-><init>()V

    sget-object v2, Lna0;->of:Lcn/hutool/core/date/format/FastDateFormat;

    invoke-virtual {v2, v1}, Lcn/hutool/core/date/format/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "{} {}"

    invoke-static {v1, v0}, Lr5;->ka(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/4 v4, 0x0

    :goto_16
    const/4 v1, 0x1

    goto :goto_18

    :cond_30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x0

    const/16 v19, 0x0

    :goto_17
    if-ge v4, v1, :cond_32

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v9, v2, :cond_31

    add-int/lit8 v19, v19, 0x1

    :cond_31
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_32
    move/from16 v4, v19

    goto :goto_16

    :goto_18
    if-ne v1, v4, :cond_33

    new-instance v1, Lcn/hutool/core/date/DateTime;

    const-string/jumbo v2, "yyyy-MM-dd HH:mm"

    invoke-direct {v1, v0, v2}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v1

    :cond_33
    sget-object v1, Lna0;->mt:Lcn/hutool/core/date/format/FastDateFormat;

    new-instance v2, Lcn/hutool/core/date/DateTime;

    invoke-direct {v2, v0, v1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Lma0;)V

    return-object v2

    :cond_34
    invoke-static {v0}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_37

    sget-object v3, Lcn/hutool/core/date/xl;->xd:[Ljava/lang/String;

    invoke-static {v3}, Lz3;->yj([Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_35

    goto :goto_1a

    :cond_35
    const/4 v11, 0x0

    :goto_19
    const/16 v12, 0x1e

    if-ge v11, v12, :cond_37

    aget-object v12, v3, v11

    invoke-static {v12, v0}, Lr5;->ot(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_36

    invoke-virtual {v12}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1b

    :cond_36
    add-int/lit8 v11, v11, 0x1

    goto :goto_19

    :cond_37
    :goto_1a
    const/4 v3, 0x0

    :goto_1b
    if-eqz v3, :cond_38

    const/4 v3, 0x1

    goto :goto_1c

    :cond_38
    const/4 v3, 0x0

    :goto_1c
    if-eqz v3, :cond_3c

    invoke-static {v0, v5}, Lr5;->qy(Ljava/lang/String;C)Z

    move-result v1

    const-string/jumbo v2, "\u661f\u671f"

    if-eqz v1, :cond_3a

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_39

    const-string v1, "EEE, dd MMM yyyy HH:mm:ss z"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1, v2}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;Ljava/util/Locale;)Lcn/hutool/core/date/format/FastDateFormat;

    move-result-object v1

    new-instance v2, Lcn/hutool/core/date/DateTime;

    invoke-direct {v2, v0, v1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Lma0;)V

    return-object v2

    :cond_39
    sget-object v1, Lna0;->er:Lcn/hutool/core/date/format/FastDateFormat;

    new-instance v2, Lcn/hutool/core/date/DateTime;

    invoke-direct {v2, v0, v1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Lma0;)V

    return-object v2

    :cond_3a
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3b

    const-string v1, "EEE MMM dd HH:mm:ss zzz yyyy"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1, v2}, Lcn/hutool/core/date/format/FastDateFormat;->getInstance(Ljava/lang/String;Ljava/util/Locale;)Lcn/hutool/core/date/format/FastDateFormat;

    move-result-object v1

    new-instance v2, Lcn/hutool/core/date/DateTime;

    invoke-direct {v2, v0, v1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Lma0;)V

    return-object v2

    :cond_3b
    sget-object v1, Lna0;->kd:Lcn/hutool/core/date/format/FastDateFormat;

    new-instance v2, Lcn/hutool/core/date/DateTime;

    invoke-direct {v2, v0, v1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Lma0;)V

    return-object v2

    :cond_3c
    const/16 v3, 0x54

    invoke-static {v0, v3}, Lr5;->qy(Ljava/lang/String;C)Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x5a

    invoke-static {v0, v5}, Lr5;->qy(Ljava/lang/String;C)Z

    move-result v5

    if-eqz v5, :cond_3e

    const/16 v1, 0x14

    if-ne v3, v1, :cond_3d

    sget-object v1, Lna0;->ea:Lcn/hutool/core/date/format/FastDateFormat;

    new-instance v2, Lcn/hutool/core/date/DateTime;

    invoke-direct {v2, v0, v1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Lma0;)V

    return-object v2

    :cond_3d
    const/16 v1, 0x1c

    if-gt v3, v1, :cond_50

    const/16 v1, 0x16

    if-lt v3, v1, :cond_50

    sget-object v1, Lna0;->iu:Lcn/hutool/core/date/format/FastDateFormat;

    new-instance v2, Lcn/hutool/core/date/DateTime;

    invoke-direct {v2, v0, v1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Lma0;)V

    return-object v2

    :cond_3e
    invoke-static {v0, v6}, Lr5;->qy(Ljava/lang/String;C)Z

    move-result v5

    const-string v8, ":00"

    if-eqz v5, :cond_49

    const-string v1, " +"

    const-string v2, "+"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_40

    if-nez v0, :cond_3f

    const/4 v1, 0x0

    goto :goto_1e

    :cond_3f
    :goto_1d
    move-object v1, v3

    goto :goto_1e

    :cond_40
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    if-ne v10, v4, :cond_41

    goto :goto_1d

    :cond_41
    const/16 v20, 0x1

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :goto_1e
    invoke-static {v1}, Lr5;->me(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_48

    invoke-static {v1, v9}, Lr5;->qy(Ljava/lang/String;C)Z

    move-result v4

    if-nez v4, :cond_46

    invoke-static {v0}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_43

    if-nez v0, :cond_42

    const/4 v0, 0x0

    :goto_1f
    const/4 v3, 0x0

    goto :goto_21

    :cond_42
    :goto_20
    move-object v0, v3

    goto :goto_1f

    :cond_43
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    if-ne v10, v4, :cond_44

    goto :goto_1f

    :cond_44
    if-nez v4, :cond_45

    goto :goto_20

    :cond_45
    const/4 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_21
    invoke-static {v0, v2}, Lct0;->rp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v4, p0

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_46
    invoke-static {v0, v7}, Lr5;->qy(Ljava/lang/String;C)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {v0, v2}, Lcn/hutool/core/date/xl;->pm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lna0;->tw:Lcn/hutool/core/date/format/FastDateFormat;

    new-instance v2, Lcn/hutool/core/date/DateTime;

    invoke-direct {v2, v0, v1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Lma0;)V

    return-object v2

    :cond_47
    sget-object v1, Lna0;->ez:Lcn/hutool/core/date/format/FastDateFormat;

    new-instance v2, Lcn/hutool/core/date/DateTime;

    invoke-direct {v2, v0, v1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Lma0;)V

    return-object v2

    :cond_48
    new-instance v1, Lcn/hutool/core/date/DateException;

    const-string v2, "Invalid format: [{}]"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcn/hutool/core/date/DateException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_49
    sget v5, Ly72;->xl:I

    new-instance v5, Lm22;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v6, Ln22;->lh:Lcn/hutool/core/map/WeakConcurrentMap;

    new-instance v10, Lks1;

    invoke-direct {v10, v1}, Lks1;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v5, v10}, Lcn/hutool/core/map/ReferenceConcurrentMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    if-eqz v1, :cond_4a

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    goto :goto_22

    :cond_4a
    const/4 v1, 0x0

    :goto_22
    if-eqz v1, :cond_4d

    const-string v1, " -"

    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v9, v1, :cond_4b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4b
    invoke-static {v0, v7}, Lr5;->qy(Ljava/lang/String;C)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {v0, v4}, Lcn/hutool/core/date/xl;->pm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcn/hutool/core/date/DateTime;

    sget-object v2, Lna0;->tw:Lcn/hutool/core/date/format/FastDateFormat;

    invoke-direct {v1, v0, v2}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Lma0;)V

    return-object v1

    :cond_4c
    new-instance v1, Lcn/hutool/core/date/DateTime;

    sget-object v2, Lna0;->ez:Lcn/hutool/core/date/format/FastDateFormat;

    invoke-direct {v1, v0, v2}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Lma0;)V

    return-object v1

    :cond_4d
    const/16 v1, 0x13

    if-ne v3, v1, :cond_4e

    sget-object v1, Lna0;->py:Lcn/hutool/core/date/format/FastDateFormat;

    new-instance v2, Lcn/hutool/core/date/DateTime;

    invoke-direct {v2, v0, v1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Lma0;)V

    return-object v2

    :cond_4e
    const/16 v1, 0x10

    if-ne v3, v1, :cond_4f

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lna0;->py:Lcn/hutool/core/date/format/FastDateFormat;

    new-instance v2, Lcn/hutool/core/date/DateTime;

    invoke-direct {v2, v0, v1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Lma0;)V

    return-object v2

    :cond_4f
    invoke-static {v0, v7}, Lr5;->qy(Ljava/lang/String;C)Z

    move-result v1

    if-eqz v1, :cond_50

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcn/hutool/core/date/xl;->pm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lna0;->mx:Lcn/hutool/core/date/format/FastDateFormat;

    new-instance v2, Lcn/hutool/core/date/DateTime;

    invoke-direct {v2, v0, v1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Lma0;)V

    return-object v2

    :cond_50
    new-instance v1, Lcn/hutool/core/date/DateException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcn/hutool/core/date/DateException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_51
    invoke-static {v0}, Lr5;->me(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :cond_52
    const/16 v1, 0x20

    const/4 v3, 0x1

    invoke-static {v0, v1, v10, v3, v3}, Ll5;->ex(Ljava/lang/String;CIZZ)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    if-lt v11, v3, :cond_55

    const/4 v3, 0x2

    if-le v11, v3, :cond_53

    goto :goto_23

    :cond_53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x0

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v12, "[/.\u5e74\u6708]"

    invoke-virtual {v13, v12, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v12, "\u65e5"

    invoke-static {v4, v12}, Lr5;->gn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v11, v3, :cond_54

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v1, "[\u65f6\u5206\u79d2]"

    invoke-virtual {v3, v1, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lr5;->gn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :cond_55
    :goto_23
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_24
    sget-object v1, Lna0;->xl:Ljava/util/regex/Pattern;

    sget v3, Ly72;->xl:I

    if-eqz v0, :cond_57

    if-nez v1, :cond_56

    goto :goto_25

    :cond_56
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    goto :goto_26

    :cond_57
    :goto_25
    const/4 v3, 0x0

    :goto_26
    if-eqz v3, :cond_60

    invoke-static {v0}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_58

    const/4 v3, 0x0

    goto :goto_28

    :cond_58
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_27
    if-ge v3, v1, :cond_5a

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v9, v5, :cond_59

    add-int/lit8 v4, v4, 0x1

    :cond_59
    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_5a
    move v3, v4

    :goto_28
    if-eqz v3, :cond_5f

    const/4 v8, 0x1

    if-eq v3, v8, :cond_5e

    const/4 v12, 0x2

    if-ne v3, v12, :cond_60

    if-eqz v0, :cond_5b

    const/4 v13, 0x0

    invoke-virtual {v0, v7, v13}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    goto :goto_29

    :cond_5b
    const/4 v13, 0x0

    invoke-static {v7, v10, v0}, Lr5;->ob(CILjava/lang/CharSequence;)I

    move-result v1

    :goto_29
    if-lez v1, :cond_5d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v1

    const/4 v3, 0x4

    if-le v2, v3, :cond_5c

    add-int/2addr v1, v3

    invoke-static {v0, v13, v1}, Lr5;->pq(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v0

    :cond_5c
    sget-object v1, Lna0;->el:Lcn/hutool/core/date/format/FastDateFormat;

    new-instance v2, Lcn/hutool/core/date/DateTime;

    invoke-direct {v2, v0, v1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Lma0;)V

    return-object v2

    :cond_5d
    sget-object v1, Lna0;->mt:Lcn/hutool/core/date/format/FastDateFormat;

    new-instance v2, Lcn/hutool/core/date/DateTime;

    invoke-direct {v2, v0, v1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Lma0;)V

    return-object v2

    :cond_5e
    sget-object v1, Lna0;->vu:Lcn/hutool/core/date/format/FastDateFormat;

    new-instance v2, Lcn/hutool/core/date/DateTime;

    invoke-direct {v2, v0, v1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Lma0;)V

    return-object v2

    :cond_5f
    sget-object v1, Lna0;->of:Lcn/hutool/core/date/format/FastDateFormat;

    new-instance v2, Lcn/hutool/core/date/DateTime;

    invoke-direct {v2, v0, v1}, Lcn/hutool/core/date/DateTime;-><init>(Ljava/lang/CharSequence;Lma0;)V

    return-object v2

    :cond_60
    new-instance v1, Lcn/hutool/core/date/DateException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcn/hutool/core/date/DateException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_61
    const/4 v4, 0x0

    move/from16 v12, p0

    const/4 v8, 0x1

    const/4 v13, 0x0

    move/from16 v17, v8

    move/from16 v19, v17

    :goto_2a
    add-int/lit8 v10, v10, 0x1

    move/from16 p0, v12

    move/from16 v12, v19

    const/16 v13, 0x46

    goto/16 :goto_8

    :array_0
    .array-data 2
        0x65e5s
        0x79d2s
    .end array-data
.end method

.method public static xq(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;
    .locals 1

    if-nez p2, :cond_0

    sget-object p2, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    invoke-static {p2}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object p2

    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->setLenient(Z)V

    return-object v0
.end method
