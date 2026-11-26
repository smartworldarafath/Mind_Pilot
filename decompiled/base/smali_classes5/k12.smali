.class public final Lk12;
.super Lqt2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public er:I

.field public kd:Ljava/lang/String;

.field public mx:Z

.field public py:Lq70;

.field public rk:Ljava/lang/reflect/Method;


# virtual methods
.method public final mt(Lxa2;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lk12;->kd:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    iget-object v5, v0, Lk12;->py:Lq70;

    invoke-interface {v5, v2}, Lq70;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-boolean v0, v0, Lk12;->mx:Z

    iget-object v5, v1, Lxa2;->lh:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_8

    invoke-virtual {v2, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    const/16 v8, 0x25

    const/16 v9, 0x2f

    const/4 v10, -0x1

    const-string v11, " \"<>^`{}|\\?#"

    const/16 v12, 0x7f

    const/16 v13, 0x20

    if-lt v7, v13, :cond_1

    if-ge v7, v12, :cond_1

    invoke-virtual {v11, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-ne v14, v10, :cond_1

    if-nez v0, :cond_0

    if-eq v7, v9, :cond_1

    if-ne v7, v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v7, Lokio/Buffer;

    invoke-direct {v7}, Lokio/Buffer;-><init>()V

    invoke-virtual {v7, v2, v4, v6}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;II)Lokio/Buffer;

    const/4 v4, 0x0

    :goto_2
    if-ge v6, v5, :cond_7

    invoke-virtual {v2, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v14

    if-eqz v0, :cond_2

    const/16 v15, 0x9

    if-eq v14, v15, :cond_6

    const/16 v15, 0xa

    if-eq v14, v15, :cond_6

    const/16 v15, 0xc

    if-eq v14, v15, :cond_6

    const/16 v15, 0xd

    if-ne v14, v15, :cond_2

    goto :goto_5

    :cond_2
    if-lt v14, v13, :cond_4

    if-ge v14, v12, :cond_4

    invoke-virtual {v11, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    if-ne v15, v10, :cond_4

    if-nez v0, :cond_3

    if-eq v14, v9, :cond_4

    if-ne v14, v8, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v7, v14}, Lokio/Buffer;->writeUtf8CodePoint(I)Lokio/Buffer;

    goto :goto_5

    :cond_4
    :goto_3
    if-nez v4, :cond_5

    new-instance v4, Lokio/Buffer;

    invoke-direct {v4}, Lokio/Buffer;-><init>()V

    :cond_5
    invoke-virtual {v4, v14}, Lokio/Buffer;->writeUtf8CodePoint(I)Lokio/Buffer;

    :goto_4
    invoke-virtual {v4}, Lokio/Buffer;->exhausted()Z

    move-result v15

    if-nez v15, :cond_6

    invoke-virtual {v4}, Lokio/Buffer;->readByte()B

    move-result v15

    and-int/lit16 v9, v15, 0xff

    invoke-virtual {v7, v8}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    sget-object v16, Lxa2;->kd:[C

    shr-int/lit8 v9, v9, 0x4

    and-int/lit8 v9, v9, 0xf

    aget-char v9, v16, v9

    invoke-virtual {v7, v9}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    and-int/lit8 v9, v15, 0xf

    aget-char v9, v16, v9

    invoke-virtual {v7, v9}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    const/16 v9, 0x2f

    goto :goto_4

    :cond_6
    :goto_5
    invoke-static {v14}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    add-int/2addr v6, v9

    const/16 v9, 0x2f

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object v0, v2

    :goto_6
    iget-object v4, v1, Lxa2;->lh:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "{"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "}"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lxa2;->py:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_9

    iput-object v0, v1, Lxa2;->lh:Ljava/lang/String;

    return-void

    :cond_9
    const-string v0, "@Path parameters shouldn\'t perform path traversal (\'.\' or \'..\'): "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, Liu2;->xl()V

    return-void

    :cond_b
    iget-object v1, v0, Lk12;->rk:Ljava/lang/reflect/Method;

    iget v0, v0, Lk12;->er:I

    const-string v2, "Path parameter \""

    const-string v5, "\" value must not be null."

    invoke-static {v2, v3, v5}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v0, v2, v3}, Lxg0;->qu(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
