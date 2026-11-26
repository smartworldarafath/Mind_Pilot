.class public final Lcom/airbnb/lottie/parser/moshi/lh;
.super Lcom/airbnb/lottie/parser/moshi/xl;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final ez:Lokio/ByteString;

.field public static final iu:Lokio/ByteString;

.field public static final tw:Lokio/ByteString;


# instance fields
.field public ea:Ljava/lang/String;

.field public er:Lokio/Buffer;

.field public kd:I

.field public mx:I

.field public py:J

.field public rk:Lokio/BufferedSource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\'\\"

    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/parser/moshi/lh;->ez:Lokio/ByteString;

    const-string v0, "\"\\"

    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/parser/moshi/lh;->iu:Lokio/ByteString;

    const-string/jumbo v0, "{}[]:, \n\t\r\u000c/\\;#="

    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/parser/moshi/lh;->tw:Lokio/ByteString;

    const-string v0, "\n\r"

    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    const-string v0, "*/"

    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    return-void
.end method


# virtual methods
.method public final bb()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->sh()I

    move-result v0

    :cond_0
    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->me()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v1, 0x9

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/airbnb/lottie/parser/moshi/lh;->iu:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/parser/moshi/lh;->oa(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/airbnb/lottie/parser/moshi/lh;->ez:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/parser/moshi/lh;->oa(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v1, 0xb

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->ea:Ljava/lang/String;

    iput-object v2, p0, Lcom/airbnb/lottie/parser/moshi/lh;->ea:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/16 v1, 0x10

    if-ne v0, v1, :cond_5

    iget-wide v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->py:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/16 v1, 0x11

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->er:Lokio/Buffer;

    iget v1, p0, Lcom/airbnb/lottie/parser/moshi/lh;->mx:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    iput v1, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    iget-object v1, p0, Lcom/airbnb/lottie/parser/moshi/xl;->xd:[I

    iget p0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    add-int/lit8 p0, p0, -0x1

    aget v2, v1, p0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, p0

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected a string but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->vy()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/xl;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/airbnb/lottie/parser/moshi/of;->xl(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bo()V
    .locals 8

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->er:Lokio/Buffer;

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    iget v3, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->sh()I

    move-result v3

    :cond_1
    const/4 v4, 0x3

    const/4 v5, 0x1

    if-ne v3, v4, :cond_2

    invoke-virtual {p0, v5}, Lcom/airbnb/lottie/parser/moshi/xl;->gp(I)V

    :goto_0
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_2
    if-ne v3, v5, :cond_3

    invoke-virtual {p0, v4}, Lcom/airbnb/lottie/parser/moshi/xl;->gp(I)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x4

    const-string v6, "Expected a value but was "

    if-ne v3, v4, :cond_5

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_4

    iget v3, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    sub-int/2addr v3, v5

    iput v3, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    goto/16 :goto_5

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->vy()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/xl;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/airbnb/lottie/parser/moshi/of;->xl(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_5
    const/4 v4, 0x2

    if-ne v3, v4, :cond_7

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_6

    iget v3, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    sub-int/2addr v3, v5

    iput v3, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    goto/16 :goto_5

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->vy()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/xl;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/airbnb/lottie/parser/moshi/of;->xl(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_7
    const/16 v4, 0xe

    if-eq v3, v4, :cond_f

    const/16 v4, 0xa

    if-ne v3, v4, :cond_8

    goto :goto_3

    :cond_8
    const/16 v4, 0x9

    if-eq v3, v4, :cond_e

    const/16 v4, 0xd

    if-ne v3, v4, :cond_9

    goto :goto_2

    :cond_9
    const/16 v4, 0x8

    if-eq v3, v4, :cond_d

    const/16 v4, 0xc

    if-ne v3, v4, :cond_a

    goto :goto_1

    :cond_a
    const/16 v4, 0x11

    if-ne v3, v4, :cond_b

    iget v3, p0, Lcom/airbnb/lottie/parser/moshi/lh;->mx:I

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Lokio/Buffer;->skip(J)V

    goto :goto_5

    :cond_b
    const/16 v4, 0x12

    if-eq v3, v4, :cond_c

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->vy()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/xl;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/airbnb/lottie/parser/moshi/of;->xl(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_d
    :goto_1
    sget-object v3, Lcom/airbnb/lottie/parser/moshi/lh;->ez:Lokio/ByteString;

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/parser/moshi/lh;->jb(Lokio/ByteString;)V

    goto :goto_5

    :cond_e
    :goto_2
    sget-object v3, Lcom/airbnb/lottie/parser/moshi/lh;->iu:Lokio/ByteString;

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/parser/moshi/lh;->jb(Lokio/ByteString;)V

    goto :goto_5

    :cond_f
    :goto_3
    iget-object v3, p0, Lcom/airbnb/lottie/parser/moshi/lh;->rk:Lokio/BufferedSource;

    sget-object v4, Lcom/airbnb/lottie/parser/moshi/lh;->tw:Lokio/ByteString;

    invoke-interface {v3, v4}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    move-result-wide v3

    const-wide/16 v6, -0x1

    cmp-long v6, v3, v6

    if-eqz v6, :cond_10

    goto :goto_4

    :cond_10
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v3

    :goto_4
    invoke-virtual {v0, v3, v4}, Lokio/Buffer;->skip(J)V

    :goto_5
    iput v1, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->xd:[I

    iget v1, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    sub-int/2addr v1, v5

    aget v2, v0, v1

    add-int/2addr v2, v5

    aput v2, v0, v1

    iget-object p0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->eu:[Ljava/lang/String;

    const-string v0, "null"

    aput-object v0, p0, v1

    return-void
.end method

.method public final close()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    iget-object v1, p0, Lcom/airbnb/lottie/parser/moshi/xl;->el:[I

    const/16 v2, 0x8

    aput v2, v1, v0

    const/4 v0, 0x1

    iput v0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->er:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->clear()V

    iget-object p0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->rk:Lokio/BufferedSource;

    invoke-interface {p0}, Lokio/Source;->close()V

    return-void
.end method

.method public final ea()Z
    .locals 4

    iget v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->sh()I

    move-result v0

    :cond_0
    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    iput v2, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->xd:[I

    iget p0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    sub-int/2addr p0, v3

    aget v1, v0, p0

    add-int/2addr v1, v3

    aput v1, v0, p0

    return v3

    :cond_1
    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    iput v2, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->xd:[I

    iget p0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    sub-int/2addr p0, v3

    aget v1, v0, p0

    add-int/2addr v1, v3

    aput v1, v0, p0

    return v2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected a boolean but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->vy()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/xl;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/airbnb/lottie/parser/moshi/of;->xl(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return v2
.end method

.method public final el()V
    .locals 5

    iget v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->sh()I

    move-result v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    iget-object v3, p0, Lcom/airbnb/lottie/parser/moshi/xl;->eu:[Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v4, v3, v2

    iget-object v2, p0, Lcom/airbnb/lottie/parser/moshi/xl;->xd:[I

    sub-int/2addr v0, v1

    aget v1, v2, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, v2, v0

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected END_OBJECT but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->vy()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/xl;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/airbnb/lottie/parser/moshi/of;->xl(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void
.end method

.method public final ep(I)Z
    .locals 1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x23

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :cond_0
    :pswitch_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->yo()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final gm()C
    .locals 10

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->er:Lokio/Buffer;

    iget-object v1, p0, Lcom/airbnb/lottie/parser/moshi/lh;->rk:Lokio/BufferedSource;

    const-wide/16 v2, 0x1

    invoke-interface {v1, v2, v3}, Lokio/BufferedSource;->request(J)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    move-result v2

    const/16 v4, 0xa

    if-eq v2, v4, :cond_b

    const/16 v5, 0x22

    if-eq v2, v5, :cond_b

    const/16 v5, 0x27

    if-eq v2, v5, :cond_b

    const/16 v5, 0x2f

    if-eq v2, v5, :cond_b

    const/16 v5, 0x5c

    if-eq v2, v5, :cond_b

    const/16 v5, 0x62

    if-eq v2, v5, :cond_a

    const/16 v5, 0x66

    if-eq v2, v5, :cond_9

    const/16 v6, 0x6e

    if-eq v2, v6, :cond_8

    const/16 v4, 0x72

    if-eq v2, v4, :cond_7

    const/16 v4, 0x74

    if-eq v2, v4, :cond_6

    const/16 v4, 0x75

    if-ne v2, v4, :cond_5

    const-wide/16 v6, 0x4

    invoke-interface {v1, v6, v7}, Lokio/BufferedSource;->request(J)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v4, 0x4

    if-ge v1, v4, :cond_3

    int-to-long v8, v1

    invoke-virtual {v0, v8, v9}, Lokio/Buffer;->getByte(J)B

    move-result v4

    shl-int/lit8 v2, v2, 0x4

    int-to-char v2, v2

    const/16 v8, 0x30

    if-lt v4, v8, :cond_0

    const/16 v8, 0x39

    if-gt v4, v8, :cond_0

    add-int/lit8 v4, v4, -0x30

    :goto_1
    add-int/2addr v4, v2

    int-to-char v2, v4

    goto :goto_2

    :cond_0
    const/16 v8, 0x61

    if-lt v4, v8, :cond_1

    if-gt v4, v5, :cond_1

    add-int/lit8 v4, v4, -0x57

    goto :goto_1

    :cond_1
    const/16 v8, 0x41

    if-lt v4, v8, :cond_2

    const/16 v8, 0x46

    if-gt v4, v8, :cond_2

    add-int/lit8 v4, v4, -0x37

    goto :goto_1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\\u"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/parser/moshi/xl;->ll(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-virtual {v0, v6, v7}, Lokio/Buffer;->skip(J)V

    return v2

    :cond_4
    new-instance v0, Ljava/io/EOFException;

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/xl;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unterminated escape sequence at path "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid escape sequence: \\"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/parser/moshi/xl;->ll(Ljava/lang/String;)V

    throw v3

    :cond_6
    const/16 p0, 0x9

    return p0

    :cond_7
    const/16 p0, 0xd

    return p0

    :cond_8
    return v4

    :cond_9
    const/16 p0, 0xc

    return p0

    :cond_a
    const/16 p0, 0x8

    return p0

    :cond_b
    int-to-char p0, v2

    return p0

    :cond_c
    const-string v0, "Unterminated escape sequence"

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/parser/moshi/xl;->ll(Ljava/lang/String;)V

    throw v3
.end method

.method public final iu()D
    .locals 8

    const-string v0, " at path "

    iget v1, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->sh()I

    move-result v1

    :cond_0
    const/16 v2, 0x10

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    iput v3, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->xd:[I

    iget v1, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    iget-wide v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->py:J

    long-to-double v0, v0

    return-wide v0

    :cond_1
    const/16 v2, 0x11

    const-string v4, "Expected a double but was "

    const/16 v5, 0xb

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/airbnb/lottie/parser/moshi/lh;->er:Lokio/Buffer;

    iget v2, p0, Lcom/airbnb/lottie/parser/moshi/lh;->mx:I

    int-to-long v6, v2

    invoke-virtual {v1, v6, v7}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/airbnb/lottie/parser/moshi/lh;->ea:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/16 v2, 0x9

    if-ne v1, v2, :cond_3

    sget-object v1, Lcom/airbnb/lottie/parser/moshi/lh;->iu:Lokio/ByteString;

    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/parser/moshi/lh;->oa(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/airbnb/lottie/parser/moshi/lh;->ea:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/16 v2, 0x8

    if-ne v1, v2, :cond_4

    sget-object v1, Lcom/airbnb/lottie/parser/moshi/lh;->ez:Lokio/ByteString;

    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/parser/moshi/lh;->oa(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/airbnb/lottie/parser/moshi/lh;->ea:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/16 v2, 0xa

    if-ne v1, v2, :cond_5

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->me()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/airbnb/lottie/parser/moshi/lh;->ea:Ljava/lang/String;

    goto :goto_0

    :cond_5
    if-ne v1, v5, :cond_7

    :goto_0
    iput v5, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    :try_start_0
    iget-object v1, p0, Lcom/airbnb/lottie/parser/moshi/lh;->ea:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-nez v4, :cond_6

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->ea:Ljava/lang/String;

    iput v3, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->xd:[I

    iget p0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    add-int/lit8 p0, p0, -0x1

    aget v3, v0, p0

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, p0

    return-wide v1

    :cond_6
    new-instance v3, Lcom/airbnb/lottie/parser/moshi/JsonEncodingException;

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/xl;->getPath()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "JSON forbids NaN and infinities: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Lcom/airbnb/lottie/parser/moshi/JsonEncodingException;-><init>(Ljava/lang/String;)V

    throw v3

    :catch_0
    new-instance v1, Lcom/airbnb/lottie/parser/moshi/JsonDataException;

    iget-object v2, p0, Lcom/airbnb/lottie/parser/moshi/lh;->ea:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/xl;->getPath()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/airbnb/lottie/parser/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->vy()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/xl;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/airbnb/lottie/parser/moshi/of;->xl(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final ix()Z
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->sh()I

    move-result v0

    :cond_0
    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x4

    if-eq v0, p0, :cond_1

    const/16 p0, 0x12

    if-eq v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final jb(Lokio/ByteString;)V
    .locals 7

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->er:Lokio/Buffer;

    :goto_0
    iget-object v1, p0, Lcom/airbnb/lottie/parser/moshi/lh;->rk:Lokio/BufferedSource;

    invoke-interface {v1, p1}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1, v2}, Lokio/Buffer;->getByte(J)B

    move-result v3

    const/16 v4, 0x5c

    const-wide/16 v5, 0x1

    if-ne v3, v4, :cond_0

    add-long/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Lokio/Buffer;->skip(J)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->gm()C

    goto :goto_0

    :cond_0
    add-long/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Lokio/Buffer;->skip(J)V

    return-void

    :cond_1
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/parser/moshi/xl;->ll(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final lh()V
    .locals 2

    iget v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->sh()I

    move-result v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/parser/moshi/xl;->gp(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected BEGIN_OBJECT but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->vy()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/xl;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/airbnb/lottie/parser/moshi/of;->xl(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void
.end method

.method public final me()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->rk:Lokio/BufferedSource;

    sget-object v1, Lcom/airbnb/lottie/parser/moshi/lh;->tw:Lokio/ByteString;

    invoke-interface {v0, v1}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    iget-object p0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->er:Lokio/Buffer;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final mt()V
    .locals 3

    iget v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->sh()I

    move-result v0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    iget-object v1, p0, Lcom/airbnb/lottie/parser/moshi/xl;->xd:[I

    add-int/lit8 v0, v0, -0x2

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected END_ARRAY but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->vy()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/xl;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/airbnb/lottie/parser/moshi/of;->xl(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void
.end method

.method public final ne(Le2;)I
    .locals 4

    iget v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->sh()I

    move-result v0

    :cond_0
    const/16 v1, 0xc

    const/4 v2, -0x1

    if-lt v0, v1, :cond_5

    const/16 v1, 0xf

    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->ea:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/airbnb/lottie/parser/moshi/lh;->wh(Ljava/lang/String;Le2;)I

    move-result p0

    return p0

    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->rk:Lokio/BufferedSource;

    iget-object v3, p1, Le2;->eu:Ljava/lang/Object;

    check-cast v3, Lokio/Options;

    invoke-interface {v0, v3}, Lokio/BufferedSource;->select(Lokio/Options;)I

    move-result v0

    if-eq v0, v2, :cond_3

    const/4 v1, 0x0

    iput v1, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    iget-object v1, p0, Lcom/airbnb/lottie/parser/moshi/xl;->eu:[Ljava/lang/String;

    iget p0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    add-int/lit8 p0, p0, -0x1

    iget-object p1, p1, Le2;->el:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    aget-object p1, p1, v0

    aput-object p1, v1, p0

    return v0

    :cond_3
    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->eu:[Ljava/lang/String;

    iget v3, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    add-int/lit8 v3, v3, -0x1

    aget-object v0, v0, v3

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->ob()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, p1}, Lcom/airbnb/lottie/parser/moshi/lh;->wh(Ljava/lang/String;Le2;)I

    move-result p1

    if-ne p1, v2, :cond_4

    iput v1, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    iput-object v3, p0, Lcom/airbnb/lottie/parser/moshi/lh;->ea:Ljava/lang/String;

    iget-object v1, p0, Lcom/airbnb/lottie/parser/moshi/xl;->eu:[Ljava/lang/String;

    iget p0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    add-int/lit8 p0, p0, -0x1

    aput-object v0, v1, p0

    :cond_4
    return p1

    :cond_5
    :goto_0
    return v2
.end method

.method public final oa(Lokio/ByteString;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->er:Lokio/Buffer;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lcom/airbnb/lottie/parser/moshi/lh;->rk:Lokio/BufferedSource;

    invoke-interface {v3, p1}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, v3, v4}, Lokio/Buffer;->getByte(J)B

    move-result v5

    const/16 v6, 0x5c

    if-ne v5, v6, :cond_1

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :cond_0
    invoke-virtual {v0, v3, v4}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->gm()C

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    invoke-virtual {v0, v3, v4}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    return-object p0

    :cond_2
    invoke-virtual {v0, v3, v4}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/parser/moshi/xl;->ll(Ljava/lang/String;)V

    throw v1
.end method

.method public final ob()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->sh()I

    move-result v0

    :cond_0
    const/16 v1, 0xe

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->me()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/airbnb/lottie/parser/moshi/lh;->iu:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/parser/moshi/lh;->oa(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v1, 0xc

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/airbnb/lottie/parser/moshi/lh;->ez:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/parser/moshi/lh;->oa(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v1, 0xf

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->ea:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    iput v1, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    iget-object v1, p0, Lcom/airbnb/lottie/parser/moshi/xl;->eu:[Ljava/lang/String;

    iget p0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    add-int/lit8 p0, p0, -0x1

    aput-object v0, v1, p0

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected a name but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->vy()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/xl;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/airbnb/lottie/parser/moshi/of;->xl(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final sh()I
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/airbnb/lottie/parser/moshi/lh;->rk:Lokio/BufferedSource;

    iget-object v2, v0, Lcom/airbnb/lottie/parser/moshi/lh;->er:Lokio/Buffer;

    iget-object v3, v0, Lcom/airbnb/lottie/parser/moshi/xl;->el:[I

    iget v4, v0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    aget v6, v3, v4

    const/16 v10, 0x5d

    const/4 v12, 0x6

    const/4 v13, 0x3

    const/16 v14, 0x3b

    const/16 v15, 0x2c

    const/16 v16, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x4

    const/4 v9, 0x5

    const/4 v11, 0x2

    if-ne v6, v5, :cond_0

    aput v11, v3, v4

    goto :goto_0

    :cond_0
    if-ne v6, v11, :cond_3

    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/lh;->us(Z)I

    move-result v3

    invoke-virtual {v2}, Lokio/Buffer;->readByte()B

    if-eq v3, v15, :cond_b

    if-eq v3, v14, :cond_2

    if-ne v3, v10, :cond_1

    iput v8, v0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    return v8

    :cond_1
    const-string v1, "Unterminated array"

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/parser/moshi/xl;->ll(Ljava/lang/String;)V

    throw v16

    :cond_2
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->yo()V

    throw v16

    :cond_3
    if-eq v6, v13, :cond_4

    if-ne v6, v9, :cond_5

    :cond_4
    move/from16 v20, v8

    goto/16 :goto_15

    :cond_5
    if-ne v6, v8, :cond_7

    aput v9, v3, v4

    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/lh;->us(Z)I

    move-result v3

    invoke-virtual {v2}, Lokio/Buffer;->readByte()B

    const/16 v4, 0x3a

    if-eq v3, v4, :cond_b

    const/16 v1, 0x3d

    if-eq v3, v1, :cond_6

    const-string v1, "Expected \':\'"

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/parser/moshi/xl;->ll(Ljava/lang/String;)V

    throw v16

    :cond_6
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->yo()V

    throw v16

    :cond_7
    if-ne v6, v12, :cond_8

    aput v7, v3, v4

    goto :goto_0

    :cond_8
    if-ne v6, v7, :cond_a

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/parser/moshi/lh;->us(Z)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_9

    const/16 v1, 0x12

    iput v1, v0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    return v1

    :cond_9
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->yo()V

    throw v16

    :cond_a
    const/16 v3, 0x8

    if-eq v6, v3, :cond_39

    :cond_b
    :goto_0
    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/lh;->us(Z)I

    move-result v3

    const/16 v4, 0x22

    if-eq v3, v4, :cond_38

    const/16 v4, 0x27

    if-eq v3, v4, :cond_37

    if-eq v3, v15, :cond_34

    if-eq v3, v14, :cond_34

    const/16 v4, 0x5b

    if-eq v3, v4, :cond_33

    if-eq v3, v10, :cond_32

    const/16 v4, 0x7b

    if-eq v3, v4, :cond_31

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Lokio/Buffer;->getByte(J)B

    move-result v6

    const/16 v10, 0x74

    if-eq v6, v10, :cond_11

    const/16 v10, 0x54

    if-ne v6, v10, :cond_c

    goto :goto_4

    :cond_c
    const/16 v10, 0x66

    if-eq v6, v10, :cond_10

    const/16 v10, 0x46

    if-ne v6, v10, :cond_d

    goto :goto_3

    :cond_d
    const/16 v10, 0x6e

    if-eq v6, v10, :cond_f

    const/16 v10, 0x4e

    if-ne v6, v10, :cond_e

    goto :goto_2

    :cond_e
    move-wide/from16 v17, v3

    :goto_1
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_f
    :goto_2
    const-string v6, "null"

    const-string v10, "NULL"

    move-object v14, v10

    move-object v10, v6

    move v6, v7

    goto :goto_5

    :cond_10
    :goto_3
    const-string v6, "false"

    const-string v10, "FALSE"

    move-object v14, v10

    move-object v10, v6

    move v6, v12

    goto :goto_5

    :cond_11
    :goto_4
    const-string/jumbo v6, "true"

    const-string v10, "TRUE"

    move-object v14, v10

    move-object v10, v6

    move v6, v9

    :goto_5
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v15

    move-wide/from16 v17, v3

    move v3, v5

    :goto_6
    if-ge v3, v15, :cond_14

    add-int/lit8 v4, v3, 0x1

    int-to-long v7, v4

    invoke-interface {v1, v7, v8}, Lokio/BufferedSource;->request(J)Z

    move-result v7

    if-nez v7, :cond_12

    :goto_7
    goto :goto_1

    :cond_12
    int-to-long v7, v3

    invoke-virtual {v2, v7, v8}, Lokio/Buffer;->getByte(J)B

    move-result v7

    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v7, v8, :cond_13

    invoke-virtual {v14, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v7, v3, :cond_13

    goto :goto_7

    :cond_13
    move v3, v4

    const/4 v7, 0x7

    const/4 v8, 0x4

    goto :goto_6

    :cond_14
    add-int/lit8 v3, v15, 0x1

    int-to-long v3, v3

    invoke-interface {v1, v3, v4}, Lokio/BufferedSource;->request(J)Z

    move-result v3

    if-eqz v3, :cond_15

    int-to-long v3, v15

    invoke-virtual {v2, v3, v4}, Lokio/Buffer;->getByte(J)B

    move-result v3

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/parser/moshi/lh;->ep(I)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_7

    :cond_15
    int-to-long v3, v15

    invoke-virtual {v2, v3, v4}, Lokio/Buffer;->skip(J)V

    iput v6, v0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    move v3, v6

    :goto_8
    if-eqz v3, :cond_16

    return v3

    :cond_16
    move v7, v5

    move-wide/from16 v14, v17

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_9
    add-int/lit8 v8, v3, 0x1

    int-to-long v9, v8

    invoke-interface {v1, v9, v10}, Lokio/BufferedSource;->request(J)Z

    move-result v9

    if-nez v9, :cond_17

    goto/16 :goto_f

    :cond_17
    int-to-long v9, v3

    invoke-virtual {v2, v9, v10}, Lokio/Buffer;->getByte(J)B

    move-result v9

    const/16 v10, 0x2b

    if-eq v9, v10, :cond_2e

    const/16 v10, 0x45

    if-eq v9, v10, :cond_2c

    const/16 v10, 0x65

    if-eq v9, v10, :cond_2c

    const/16 v10, 0x2d

    if-eq v9, v10, :cond_2a

    const/16 v10, 0x2e

    if-eq v9, v10, :cond_29

    const/16 v10, 0x30

    if-lt v9, v10, :cond_23

    const/16 v10, 0x39

    if-le v9, v10, :cond_18

    goto :goto_e

    :cond_18
    if-eq v4, v5, :cond_22

    if-nez v4, :cond_19

    goto :goto_d

    :cond_19
    if-ne v4, v11, :cond_1f

    cmp-long v3, v14, v17

    if-nez v3, :cond_1b

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_1b
    const-wide/16 v21, 0xa

    mul-long v21, v21, v14

    add-int/lit8 v9, v9, -0x30

    int-to-long v9, v9

    sub-long v21, v21, v9

    const-wide v9, -0xcccccccccccccccL

    cmp-long v3, v14, v9

    if-gtz v3, :cond_1d

    if-nez v3, :cond_1c

    cmp-long v3, v21, v14

    if-gez v3, :cond_1c

    goto :goto_a

    :cond_1c
    const/4 v3, 0x0

    goto :goto_b

    :cond_1d
    :goto_a
    move v3, v5

    :goto_b
    and-int/2addr v7, v3

    move-wide/from16 v14, v21

    :cond_1e
    :goto_c
    const/4 v9, 0x7

    goto/16 :goto_12

    :cond_1f
    if-ne v4, v13, :cond_20

    const/4 v4, 0x4

    goto :goto_c

    :cond_20
    const/4 v3, 0x5

    if-eq v4, v3, :cond_21

    if-ne v4, v12, :cond_1e

    :cond_21
    const/4 v4, 0x7

    goto :goto_c

    :cond_22
    :goto_d
    add-int/lit8 v9, v9, -0x30

    neg-int v3, v9

    int-to-long v14, v3

    move v4, v11

    goto :goto_c

    :cond_23
    :goto_e
    invoke-virtual {v0, v9}, Lcom/airbnb/lottie/parser/moshi/lh;->ep(I)Z

    move-result v1

    if-nez v1, :cond_1a

    :goto_f
    if-ne v4, v11, :cond_27

    if-eqz v7, :cond_27

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v1, v14, v7

    if-nez v1, :cond_24

    if-eqz v6, :cond_27

    :cond_24
    cmp-long v1, v14, v17

    if-nez v1, :cond_25

    if-nez v6, :cond_27

    :cond_25
    if-eqz v6, :cond_26

    goto :goto_10

    :cond_26
    neg-long v14, v14

    :goto_10
    iput-wide v14, v0, Lcom/airbnb/lottie/parser/moshi/lh;->py:J

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lokio/Buffer;->skip(J)V

    const/16 v11, 0x10

    iput v11, v0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    goto :goto_13

    :cond_27
    if-eq v4, v11, :cond_28

    const/4 v1, 0x4

    if-eq v4, v1, :cond_28

    const/4 v9, 0x7

    if-ne v4, v9, :cond_1a

    :cond_28
    iput v3, v0, Lcom/airbnb/lottie/parser/moshi/lh;->mx:I

    const/16 v11, 0x11

    iput v11, v0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    goto :goto_13

    :cond_29
    const/4 v9, 0x7

    if-ne v4, v11, :cond_1a

    move v4, v13

    goto :goto_12

    :cond_2a
    const/4 v9, 0x7

    if-nez v4, :cond_2b

    move v4, v5

    move v6, v4

    goto :goto_12

    :cond_2b
    const/4 v3, 0x5

    if-ne v4, v3, :cond_1a

    :goto_11
    move v4, v12

    goto :goto_12

    :cond_2c
    const/4 v3, 0x5

    const/4 v9, 0x7

    if-eq v4, v11, :cond_2d

    const/4 v10, 0x4

    if-ne v4, v10, :cond_1a

    :cond_2d
    move v4, v3

    goto :goto_12

    :cond_2e
    const/4 v3, 0x5

    const/4 v9, 0x7

    if-ne v4, v3, :cond_1a

    goto :goto_11

    :goto_12
    move v3, v8

    const/4 v9, 0x5

    goto/16 :goto_9

    :goto_13
    if-eqz v11, :cond_2f

    return v11

    :cond_2f
    move-wide/from16 v3, v17

    invoke-virtual {v2, v3, v4}, Lokio/Buffer;->getByte(J)B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/parser/moshi/lh;->ep(I)Z

    move-result v1

    if-nez v1, :cond_30

    const-string v1, "Expected value"

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/parser/moshi/xl;->ll(Ljava/lang/String;)V

    throw v16

    :cond_30
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->yo()V

    throw v16

    :cond_31
    invoke-virtual {v2}, Lokio/Buffer;->readByte()B

    iput v5, v0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    return v5

    :cond_32
    if-ne v6, v5, :cond_34

    invoke-virtual {v2}, Lokio/Buffer;->readByte()B

    const/4 v1, 0x4

    iput v1, v0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    return v1

    :cond_33
    invoke-virtual {v2}, Lokio/Buffer;->readByte()B

    iput v13, v0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    return v13

    :cond_34
    if-eq v6, v5, :cond_36

    if-ne v6, v11, :cond_35

    goto :goto_14

    :cond_35
    const-string v1, "Unexpected value"

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/parser/moshi/xl;->ll(Ljava/lang/String;)V

    throw v16

    :cond_36
    :goto_14
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->yo()V

    throw v16

    :cond_37
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->yo()V

    throw v16

    :cond_38
    invoke-virtual {v2}, Lokio/Buffer;->readByte()B

    const/16 v1, 0x9

    iput v1, v0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    return v1

    :cond_39
    const-string v0, "JsonReader is closed"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :goto_15
    aput v20, v3, v4

    const/16 v1, 0x7d

    const/4 v3, 0x5

    if-ne v6, v3, :cond_3c

    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/lh;->us(Z)I

    move-result v3

    invoke-virtual {v2}, Lokio/Buffer;->readByte()B

    if-eq v3, v15, :cond_3c

    if-eq v3, v14, :cond_3b

    if-ne v3, v1, :cond_3a

    iput v11, v0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    return v11

    :cond_3a
    const-string v1, "Unterminated object"

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/parser/moshi/xl;->ll(Ljava/lang/String;)V

    throw v16

    :cond_3b
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->yo()V

    throw v16

    :cond_3c
    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/lh;->us(Z)I

    move-result v3

    const/16 v4, 0x22

    if-eq v3, v4, :cond_40

    const/16 v4, 0x27

    if-eq v3, v4, :cond_3f

    if-ne v3, v1, :cond_3e

    const/4 v3, 0x5

    if-eq v6, v3, :cond_3d

    invoke-virtual {v2}, Lokio/Buffer;->readByte()B

    iput v11, v0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    return v11

    :cond_3d
    const-string v1, "Expected name"

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/parser/moshi/xl;->ll(Ljava/lang/String;)V

    throw v16

    :cond_3e
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->yo()V

    throw v16

    :cond_3f
    invoke-virtual {v2}, Lokio/Buffer;->readByte()B

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/lh;->yo()V

    throw v16

    :cond_40
    invoke-virtual {v2}, Lokio/Buffer;->readByte()B

    const/16 v1, 0xd

    iput v1, v0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonReader("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->rk:Lokio/BufferedSource;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final tw()I
    .locals 8

    iget v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->sh()I

    move-result v0

    :cond_0
    const/16 v1, 0x10

    const/4 v2, 0x0

    const-string v3, " at path "

    const-string v4, "Expected an int but was "

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->py:J

    long-to-int v5, v0

    int-to-long v6, v5

    cmp-long v0, v0, v6

    if-nez v0, :cond_1

    iput v2, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->xd:[I

    iget p0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return v5

    :cond_1
    new-instance v0, Lcom/airbnb/lottie/parser/moshi/JsonDataException;

    iget-wide v1, p0, Lcom/airbnb/lottie/parser/moshi/lh;->py:J

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/xl;->getPath()Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/parser/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v1, 0x11

    const/16 v5, 0xb

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->er:Lokio/Buffer;

    iget v1, p0, Lcom/airbnb/lottie/parser/moshi/lh;->mx:I

    int-to-long v6, v1

    invoke-virtual {v0, v6, v7}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->ea:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/16 v1, 0x9

    if-eq v0, v1, :cond_6

    const/16 v6, 0x8

    if-ne v0, v6, :cond_4

    goto :goto_0

    :cond_4
    if-ne v0, v5, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->vy()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/xl;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/airbnb/lottie/parser/moshi/of;->xl(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return v2

    :cond_6
    :goto_0
    if-ne v0, v1, :cond_7

    sget-object v0, Lcom/airbnb/lottie/parser/moshi/lh;->iu:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/parser/moshi/lh;->oa(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/airbnb/lottie/parser/moshi/lh;->ez:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/parser/moshi/lh;->oa(Lokio/ByteString;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->ea:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v2, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    iget-object v1, p0, Lcom/airbnb/lottie/parser/moshi/xl;->xd:[I

    iget v6, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    add-int/lit8 v6, v6, -0x1

    aget v7, v1, v6

    add-int/lit8 v7, v7, 0x1

    aput v7, v1, v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :goto_2
    iput v5, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    :try_start_1
    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->ea:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    double-to-int v5, v0

    int-to-double v6, v5

    cmpl-double v0, v6, v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->ea:Ljava/lang/String;

    iput v2, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->xd:[I

    iget p0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return v5

    :cond_8
    new-instance v0, Lcom/airbnb/lottie/parser/moshi/JsonDataException;

    iget-object v1, p0, Lcom/airbnb/lottie/parser/moshi/lh;->ea:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/xl;->getPath()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/parser/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    new-instance v0, Lcom/airbnb/lottie/parser/moshi/JsonDataException;

    iget-object v1, p0, Lcom/airbnb/lottie/parser/moshi/lh;->ea:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/xl;->getPath()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/parser/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ui()V
    .locals 5

    iget v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->sh()I

    move-result v0

    :cond_0
    const/16 v1, 0xe

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->rk:Lokio/BufferedSource;

    sget-object v1, Lcom/airbnb/lottie/parser/moshi/lh;->tw:Lokio/ByteString;

    invoke-interface {v0, v1}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/airbnb/lottie/parser/moshi/lh;->er:Lokio/Buffer;

    const-wide/16 v3, -0x1

    cmp-long v3, v0, v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lokio/Buffer;->size()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->skip(J)V

    goto :goto_1

    :cond_2
    const/16 v1, 0xd

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/airbnb/lottie/parser/moshi/lh;->iu:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/parser/moshi/lh;->jb(Lokio/ByteString;)V

    goto :goto_1

    :cond_3
    const/16 v1, 0xc

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/airbnb/lottie/parser/moshi/lh;->ez:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/parser/moshi/lh;->jb(Lokio/ByteString;)V

    goto :goto_1

    :cond_4
    const/16 v1, 0xf

    if-ne v0, v1, :cond_5

    :goto_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->eu:[Ljava/lang/String;

    iget p0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    add-int/lit8 p0, p0, -0x1

    const-string v1, "null"

    aput-object v1, v0, p0

    return-void

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected a name but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->vy()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/xl;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/airbnb/lottie/parser/moshi/of;->xl(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void
.end method

.method public final us(Z)I
    .locals 7

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->er:Lokio/Buffer;

    iget-object v1, p0, Lcom/airbnb/lottie/parser/moshi/lh;->rk:Lokio/BufferedSource;

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, v2, 0x1

    int-to-long v4, v3

    invoke-interface {v1, v4, v5}, Lokio/BufferedSource;->request(J)Z

    move-result v4

    if-eqz v4, :cond_5

    int-to-long v4, v2

    invoke-virtual {v0, v4, v5}, Lokio/Buffer;->getByte(J)B

    move-result v2

    const/16 v6, 0xa

    if-eq v2, v6, :cond_4

    const/16 v6, 0x20

    if-eq v2, v6, :cond_4

    const/16 v6, 0xd

    if-eq v2, v6, :cond_4

    const/16 v6, 0x9

    if-ne v2, v6, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0, v4, v5}, Lokio/Buffer;->skip(J)V

    const/16 p1, 0x2f

    const/4 v0, 0x0

    if-ne v2, p1, :cond_2

    const-wide/16 v3, 0x2

    invoke-interface {v1, v3, v4}, Lokio/BufferedSource;->request(J)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->yo()V

    throw v0

    :cond_2
    const/16 p1, 0x23

    if-eq v2, p1, :cond_3

    :goto_1
    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->yo()V

    throw v0

    :cond_4
    :goto_2
    move v2, v3

    goto :goto_0

    :cond_5
    if-nez p1, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "End of input"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final vy()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->sh()I

    move-result v0

    :cond_0
    packed-switch v0, :pswitch_data_0

    invoke-static {}, Liu2;->xl()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->END_DOCUMENT:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->NUMBER:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->NAME:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->STRING:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->NULL:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->BOOLEAN:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->END_ARRAY:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->BEGIN_ARRAY:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->END_OBJECT:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->BEGIN_OBJECT:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final wh(Ljava/lang/String;Le2;)I
    .locals 4

    iget-object v0, p2, Le2;->el:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p2, Le2;->el:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput v1, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    iget-object p2, p0, Lcom/airbnb/lottie/parser/moshi/xl;->eu:[Ljava/lang/String;

    iget p0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    add-int/lit8 p0, p0, -0x1

    aput-object p1, p2, p0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final xl()V
    .locals 3

    iget v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->sh()I

    move-result v0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/parser/moshi/xl;->gp(I)V

    iget-object v1, p0, Lcom/airbnb/lottie/parser/moshi/xl;->xd:[I

    iget v2, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    aput v0, v1, v2

    iput v0, p0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected BEGIN_ARRAY but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/lh;->vy()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/xl;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/airbnb/lottie/parser/moshi/of;->xl(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void
.end method

.method public final yo()V
    .locals 1

    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/parser/moshi/xl;->ll(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
