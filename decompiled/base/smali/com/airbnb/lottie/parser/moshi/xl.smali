.class public abstract Lcom/airbnb/lottie/parser/moshi/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final ix:[Ljava/lang/String;


# instance fields
.field public el:[I

.field public eu:[Ljava/lang/String;

.field public mt:I

.field public xd:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x80

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/airbnb/lottie/parser/moshi/xl;->ix:[Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x1f

    if-gt v0, v1, :cond_0

    sget-object v1, Lcom/airbnb/lottie/parser/moshi/xl;->ix:[Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "\\u%04x"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/airbnb/lottie/parser/moshi/xl;->ix:[Ljava/lang/String;

    const/16 v1, 0x22

    const-string v2, "\\\""

    aput-object v2, v0, v1

    const/16 v1, 0x5c

    const-string v2, "\\\\"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "\\t"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "\\b"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "\\n"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "\\r"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "\\f"

    aput-object v2, v0, v1

    return-void
.end method

.method public static bg(Lokio/BufferedSource;)Lcom/airbnb/lottie/parser/moshi/lh;
    .locals 3

    new-instance v0, Lcom/airbnb/lottie/parser/moshi/lh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x20

    new-array v2, v1, [I

    iput-object v2, v0, Lcom/airbnb/lottie/parser/moshi/xl;->el:[I

    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, v0, Lcom/airbnb/lottie/parser/moshi/xl;->eu:[Ljava/lang/String;

    new-array v1, v1, [I

    iput-object v1, v0, Lcom/airbnb/lottie/parser/moshi/xl;->xd:[I

    const/4 v1, 0x0

    iput v1, v0, Lcom/airbnb/lottie/parser/moshi/lh;->kd:I

    if-eqz p0, :cond_0

    iput-object p0, v0, Lcom/airbnb/lottie/parser/moshi/lh;->rk:Lokio/BufferedSource;

    invoke-interface {p0}, Lokio/BufferedSource;->buffer()Lokio/Buffer;

    move-result-object p0

    iput-object p0, v0, Lcom/airbnb/lottie/parser/moshi/lh;->er:Lokio/Buffer;

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/parser/moshi/xl;->gp(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    const-string p0, "source == null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract bb()Ljava/lang/String;
.end method

.method public abstract bo()V
.end method

.method public abstract ea()Z
.end method

.method public abstract el()V
.end method

.method public final getPath()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    iget-object v1, p0, Lcom/airbnb/lottie/parser/moshi/xl;->el:[I

    iget-object v2, p0, Lcom/airbnb/lottie/parser/moshi/xl;->eu:[Ljava/lang/String;

    iget-object p0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->xd:[I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "$"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_3

    aget v5, v1, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    const/4 v6, 0x4

    if-eq v5, v6, :cond_0

    const/4 v6, 0x5

    if-eq v5, v6, :cond_0

    goto :goto_1

    :cond_0
    const/16 v5, 0x2e

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v5, v2, v4

    if-eqz v5, :cond_2

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/16 v5, 0x5b

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v5, p0, v4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final gp(I)V
    .locals 3

    iget v0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    iget-object v1, p0, Lcom/airbnb/lottie/parser/moshi/xl;->el:[I

    array-length v2, v1

    if-ne v0, v2, :cond_1

    const/16 v2, 0x100

    if-eq v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->el:[I

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->eu:[Ljava/lang/String;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->eu:[Ljava/lang/String;

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->xd:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->xd:[I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/airbnb/lottie/parser/moshi/JsonDataException;

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/xl;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Nesting too deep at "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/airbnb/lottie/parser/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/xl;->el:[I

    iget v1, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/airbnb/lottie/parser/moshi/xl;->mt:I

    aput p1, v0, v1

    return-void
.end method

.method public abstract iu()D
.end method

.method public abstract ix()Z
.end method

.method public abstract lh()V
.end method

.method public final ll(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/airbnb/lottie/parser/moshi/JsonEncodingException;

    const-string v1, " at path "

    invoke-static {p1, v1}, Lct0;->rp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/xl;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/parser/moshi/JsonEncodingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract mt()V
.end method

.method public abstract ne(Le2;)I
.end method

.method public abstract tw()I
.end method

.method public abstract ui()V
.end method

.method public abstract vy()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;
.end method

.method public abstract xl()V
.end method
