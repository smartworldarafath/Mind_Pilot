.class public final Le2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lf2;
.implements Lcom/platform/account/webview/api/IWebViewCallback;
.implements Lz51;
.implements Lwb2;
.implements Lq12;
.implements Lgx;
.implements Lj71;
.implements Lsy1;
.implements Lo20;
.implements Lorg/slf4j/ILoggerFactory;
.implements Lhc3;


# static fields
.field public static volatile xd:Le2;


# instance fields
.field public el:Ljava/lang/Object;

.field public eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Le2;->mt:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Li11;

    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1}, Li11;-><init>(Lu32;)V

    .line 40
    iput-object v0, p0, Le2;->el:Ljava/lang/Object;

    .line 41
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Le2;->eu:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 42
    iput p1, p0, Le2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 33
    iput p1, p0, Le2;->mt:I

    iput-object p2, p0, Le2;->el:Ljava/lang/Object;

    iput-object p3, p0, Le2;->eu:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Lfj1;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Le2;->mt:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Le2;->el:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Le2;->eu:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    const/16 v0, 0x14

    iput v0, p0, Le2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2;->el:Ljava/lang/Object;

    new-instance p1, Lko1;

    const-string v1, "Java nullability annotation states"

    invoke-direct {p1, v1}, Lko1;-><init>(Ljava/lang/String;)V

    new-instance v1, Lui;

    invoke-direct {v1, v0}, Lui;-><init>(I)V

    iput-object p0, v1, Lui;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Lko1;->vu(Lex0;)Lkotlin/reflect/jvm/internal/impl/storage/of;

    move-result-object p1

    iput-object p1, p0, Le2;->eu:Ljava/lang/Object;

    return-void
.end method

.method public static gz(Landroid/content/Context;)Le2;
    .locals 4

    sget-object v0, Le2;->xd:Le2;

    if-nez v0, :cond_1

    const-class v0, Le2;

    monitor-enter v0

    :try_start_0
    sget-object v1, Le2;->xd:Le2;

    if-nez v1, :cond_0

    new-instance v1, Le2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Le2;-><init>(I)V

    const-string v2, "ac_net_request"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    iput-object p0, v1, Le2;->el:Ljava/lang/Object;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iput-object p0, v1, Le2;->eu:Ljava/lang/Object;

    sput-object v1, Le2;->xd:Le2;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Le2;->xd:Le2;

    return-object p0
.end method

.method public static tb(Ljava/util/List;)Ltu2;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ltu2;->eu:Ltu2;

    return-object p0

    :cond_0
    new-instance v0, Ltu2;

    invoke-direct {v0, p0}, Ltu2;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static varargs tf([Ljava/lang/String;)Le2;
    .locals 12

    :try_start_0
    array-length v0, p0

    new-array v0, v0, [Lokio/ByteString;

    new-instance v1, Lokio/Buffer;

    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_7

    aget-object v4, p0, v3

    sget-object v5, Lcom/airbnb/lottie/parser/moshi/xl;->ix:[Ljava/lang/String;

    const/16 v6, 0x22

    invoke-interface {v1, v6}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    move v8, v2

    move v9, v8

    :goto_1
    if-ge v8, v7, :cond_5

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x80

    if-ge v10, v11, :cond_0

    aget-object v10, v5, v10

    if-nez v10, :cond_2

    goto :goto_3

    :cond_0
    const/16 v11, 0x2028

    if-ne v10, v11, :cond_1

    const-string v10, "\\u2028"

    goto :goto_2

    :cond_1
    const/16 v11, 0x2029

    if-ne v10, v11, :cond_4

    const-string v10, "\\u2029"

    :cond_2
    :goto_2
    if-ge v9, v8, :cond_3

    invoke-interface {v1, v4, v9, v8}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;II)Lokio/BufferedSink;

    :cond_3
    invoke-interface {v1, v10}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    add-int/lit8 v9, v8, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    if-ge v9, v7, :cond_6

    invoke-interface {v1, v4, v9, v7}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;II)Lokio/BufferedSink;

    :cond_6
    invoke-interface {v1, v6}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    invoke-virtual {v1}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    new-instance v1, Le2;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {v0}, Lokio/Options;->of([Lokio/ByteString;)Lokio/Options;

    move-result-object v0

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Le2;-><init>(I)V

    iput-object p0, v1, Le2;->el:Ljava/lang/Object;

    iput-object v0, v1, Le2;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lxl;->el(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public ap(Luk2;)V
    .locals 0

    invoke-static {p1}, Lw81;->be(Luk2;)V

    return-void
.end method

.method public bb(Luk2;Z)Lsk2;
    .locals 0

    invoke-static {p1, p2}, Lw81;->d(Luk2;Z)Lsk2;

    move-result-object p0

    return-object p0
.end method

.method public be(La02;)Lcom/bumptech/glide/load/EncodeStrategy;
    .locals 0

    sget-object p0, Lcom/bumptech/glide/load/EncodeStrategy;->TRANSFORMED:Lcom/bumptech/glide/load/EncodeStrategy;

    return-object p0
.end method

.method public bf(Lxu2;)Ljava/util/Collection;
    .locals 0

    invoke-static {p1}, Lw81;->gu(Lxu2;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public bg(Luk2;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw81;->zy(Luk2;)Lwu2;

    move-result-object p0

    invoke-static {p0}, Lw81;->gm(Lxu2;)Z

    move-result p0

    return p0
.end method

.method public bo(Lij1;)Lij1;
    .locals 0

    invoke-static {p0, p1}, Lw81;->c(Lo20;Lij1;)Lij1;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized de(Ljava/lang/String;)Lzo1;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le2;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp2;

    if-nez v0, :cond_0

    new-instance v0, Llp2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Llp2;->mt:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Le2;->el:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public dw(Lu32;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Le2;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li11;

    if-nez v1, :cond_0

    new-instance v1, Li11;

    invoke-direct {v1, p1}, Li11;-><init>(Lu32;)V

    iput-object v1, v1, Li11;->vu:Li11;

    iget-object p0, p0, Le2;->el:Ljava/lang/Object;

    check-cast p0, Li11;

    iget-object v2, p0, Li11;->vu:Li11;

    iput-object v2, v1, Li11;->vu:Li11;

    iput-object p0, v1, Li11;->lh:Li11;

    iput-object v1, p0, Li11;->vu:Li11;

    iget-object p0, v1, Li11;->vu:Li11;

    iput-object v1, p0, Li11;->lh:Li11;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lu32;->xl()V

    :goto_0
    iget-object p0, v1, Li11;->of:Ljava/util/ArrayList;

    if-nez p0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v1, Li11;->of:Ljava/util/ArrayList;

    :cond_1
    iget-object p0, v1, Li11;->of:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public dx(Ljava/util/ArrayList;)Ljy2;
    .locals 0

    invoke-static {p1}, Lga3;->pm(Ljava/util/ArrayList;)Ljy2;

    move-result-object p0

    return-object p0
.end method

.method public ea(Luk2;)Z
    .locals 0

    invoke-static {p1}, Lw81;->oa(Lij1;)Z

    move-result p0

    return p0
.end method

.method public eg(Lxu2;)Z
    .locals 0

    invoke-static {p1}, Lw81;->wh(Lxu2;)Z

    move-result p0

    return p0
.end method

.method public el(Luk2;Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;)Lsk2;
    .locals 0

    invoke-static {p1, p2}, Lw81;->tw(Luk2;Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;)Lsk2;

    move-result-object p0

    return-object p0
.end method

.method public ep(ILjava/lang/String;)[B
    .locals 6

    iget-object p0, p0, Le2;->eu:Ljava/lang/Object;

    check-cast p0, [B

    const/4 v0, 0x0

    if-ltz p1, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p1

    if-ltz v1, :cond_3

    and-int/lit8 v1, p1, 0x1

    if-nez v1, :cond_2

    ushr-int/lit8 p1, p1, 0x1

    new-array v1, p1, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, p1, :cond_1

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    aget-byte v5, p0, v5

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    aget-byte v4, p0, v4

    shl-int/lit8 v5, v5, 0x4

    or-int/2addr v4, v5

    if-ltz v4, :cond_0

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "invalid characters encountered in Hex string"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    const-string p0, "a hexadecimal encoding must have an even number of characters"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string p0, "invalid offset and/or length specified"

    invoke-static {p0}, Liu2;->rp(Ljava/lang/String;)V

    return-object v0
.end method

.method public er(Lxs0;)Lsk2;
    .locals 0

    invoke-static {p1}, Lw81;->b(Lxs0;)Lsk2;

    move-result-object p0

    return-object p0
.end method

.method public et(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    iget v0, p0, Le2;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le2;->eu:Ljava/lang/Object;

    check-cast v0, Ljv1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le2;->el:Ljava/lang/Object;

    check-cast p0, Lrz;

    iget-object p0, p0, Lrz;->of:Lcom/oplus/vfxsdk/common/UniformType;

    sget-object v1, Lcom/oplus/vfxsdk/common/UniformType;->Vec2:Lcom/oplus/vfxsdk/common/UniformType;

    if-eq p0, v1, :cond_1

    sget-object v1, Lcom/oplus/vfxsdk/common/UniformType;->Vec3:Lcom/oplus/vfxsdk/common/UniformType;

    if-eq p0, v1, :cond_1

    sget-object v1, Lcom/oplus/vfxsdk/common/UniformType;->Vec4:Lcom/oplus/vfxsdk/common/UniformType;

    if-eq p0, v1, :cond_1

    sget-object v1, Lcom/oplus/vfxsdk/common/UniformType;->Color:Lcom/oplus/vfxsdk/common/UniformType;

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Lfe2;->rk(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    :goto_0
    new-instance p0, Li1;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Li1;-><init>(I)V

    iget-object v1, p0, Li1;->xl:Ljava/util/ArrayList;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Li1;->vu(Ljava/lang/Object;)V

    check-cast p1, [F

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, p1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, p1

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_2

    aget v6, p1, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Li1;->mt(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Lfe2;->rk(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Le2;->el:Ljava/lang/Object;

    check-cast p2, Lrz;

    iget-object p0, p0, Le2;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/vfxsdk/common/AnimLine;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/AnimLine;->getIndex()I

    move-result p0

    invoke-virtual {p2, p0, p1}, Lrz;->xl(ILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public eu(Lkv2;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkv2;->iu()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ll5;->mt(Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    move-result-object p0

    return-object p0
.end method

.method public ev(Luk2;)Lbz;
    .locals 0

    invoke-static {p0, p1}, Lw81;->kd(Lo20;Luk2;)Lbz;

    move-result-object p0

    return-object p0
.end method

.method public ex(Luk2;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Le2;->mv(Lij1;)Lwu2;

    move-result-object p0

    invoke-static {p0}, Lw81;->ip(Lxu2;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lw81;->ti(Lij1;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public extractSecret([B)[B
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Le2;->el:Ljava/lang/Object;

    check-cast v2, Lve3;

    iget-object v2, v2, Lve3;->mt:Lus0;

    iget-object v0, v0, Le2;->eu:Ljava/lang/Object;

    check-cast v0, Ldf3;

    iget-object v3, v0, Ldf3;->el:[B

    iget v4, v2, Lus0;->of:I

    iget v5, v2, Lus0;->xl:I

    invoke-virtual {v2}, Lus0;->mt()I

    move-result v6

    const/16 v7, 0x20

    add-int/2addr v6, v7

    new-array v8, v6, [B

    iget-object v0, v0, Ldf3;->el:[B

    invoke-virtual {v2}, Lus0;->el()I

    move-result v9

    mul-int/lit8 v9, v9, 0x2

    new-array v10, v9, [B

    invoke-virtual {v2}, Lus0;->xl()Lx62;

    move-result-object v11

    invoke-virtual {v2}, Lus0;->xl()Lx62;

    move-result-object v12

    invoke-virtual {v2}, Lus0;->xl()Lx62;

    move-result-object v13

    invoke-virtual {v2}, Lus0;->xl()Lx62;

    move-result-object v14

    invoke-virtual {v11, v1}, Lx62;->mt([B)V

    invoke-virtual {v12, v0}, Lx62;->eu([B)V

    invoke-virtual {v12}, Lx62;->ea()V

    invoke-virtual {v13, v11, v12}, Lx62;->lh(Lx62;Lx62;)V

    iget-object v15, v12, Lx62;->mt:Ljava/lang/Object;

    check-cast v15, [S

    array-length v7, v15

    const/4 v1, 0x0

    :goto_0
    const v16, 0xffff

    const/16 v17, 0x1

    if-ge v1, v7, :cond_0

    move/from16 v18, v1

    iget-object v1, v13, Lx62;->mt:Ljava/lang/Object;

    check-cast v1, [S

    aget-short v1, v1, v18

    and-int v1, v1, v16

    move/from16 v16, v1

    iget-object v1, v12, Lx62;->el:Ljava/lang/Object;

    check-cast v1, Lus0;

    iget v1, v1, Lus0;->of:I

    shl-int v19, v17, v1

    move/from16 v20, v1

    rem-int v1, v16, v19

    int-to-short v1, v1

    aput-short v1, v15, v18

    add-int/lit8 v16, v20, -0x1

    move/from16 v19, v1

    ushr-int v1, v19, v16

    int-to-short v1, v1

    and-int/lit8 v16, v20, 0x1

    rsub-int/lit8 v17, v16, 0x1

    shl-int v1, v1, v17

    add-int v1, v19, v1

    int-to-short v1, v1

    aput-short v1, v15, v18

    add-int/lit8 v1, v18, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Lx62;->xl()V

    invoke-virtual {v2}, Lus0;->el()I

    move-result v1

    array-length v7, v0

    invoke-static {v1, v7, v0}, Lxz0;->mt(II[B)[B

    move-result-object v1

    invoke-virtual {v13, v1}, Lx62;->eu([B)V

    invoke-virtual {v14, v12, v13}, Lx62;->lh(Lx62;Lx62;)V

    invoke-virtual {v14}, Lx62;->xl()V

    invoke-virtual {v2}, Lus0;->el()I

    move-result v1

    sub-int v1, v9, v1

    invoke-virtual {v14, v1}, Lx62;->xd(I)[B

    move-result-object v1

    invoke-virtual {v2}, Lus0;->mt()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    aget-byte v7, p1, v7

    int-to-short v7, v7

    move-object/from16 v18, v3

    add-int/lit8 v3, v5, -0x1

    mul-int v19, v3, v4

    and-int/lit8 v19, v19, 0x7

    rsub-int/lit8 v19, v19, 0x8

    const/16 v20, 0xff

    shl-int v19, v20, v19

    and-int v7, v7, v19

    int-to-short v7, v7

    not-int v7, v7

    add-int/lit8 v7, v7, 0x1

    ushr-int/lit8 v7, v7, 0xf

    and-int/lit8 v19, v7, 0x1

    move/from16 v20, v4

    instance-of v4, v2, Lg83;

    if-eqz v4, :cond_2

    move-object v4, v14

    check-cast v4, Lse3;

    move-object/from16 v21, v2

    const/4 v2, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    move/from16 v23, v2

    iget-object v2, v4, Lx62;->mt:Ljava/lang/Object;

    check-cast v2, [S

    aget-short v2, v2, v23

    and-int/lit8 v24, v2, 0x1

    move/from16 v25, v2

    add-int v2, v19, v24

    int-to-short v2, v2

    and-int/lit8 v19, v25, 0x2

    move/from16 v24, v2

    add-int v2, v22, v19

    int-to-short v2, v2

    add-int/lit8 v19, v23, 0x1

    move/from16 v22, v2

    move/from16 v2, v19

    move/from16 v19, v24

    goto :goto_1

    :cond_1
    ushr-int/lit8 v2, v22, 0x1

    xor-int v2, v19, v2

    move-object/from16 v4, v21

    check-cast v4, Lg83;

    iget v4, v4, Lus0;->of:I

    shl-int v4, v17, v4

    div-int/lit8 v4, v4, 0x8

    add-int/lit8 v4, v4, -0x2

    xor-int v4, v22, v4

    or-int/2addr v2, v4

    not-int v2, v2

    add-int/lit8 v2, v2, 0x1

    ushr-int/lit8 v2, v2, 0x1f

    or-int/2addr v2, v7

    and-int/lit8 v19, v2, 0x1

    goto :goto_2

    :cond_2
    move-object/from16 v21, v2

    :goto_2
    invoke-virtual {v12, v14}, Lx62;->of(Lx62;)V

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v5, :cond_3

    iget-object v4, v11, Lx62;->mt:Ljava/lang/Object;

    check-cast v4, [S

    aget-short v7, v4, v2

    aget-short v12, v15, v2

    sub-int/2addr v7, v12

    int-to-short v7, v7

    aput-short v7, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual/range {v21 .. v21}, Lus0;->el()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    array-length v4, v0

    invoke-static {v2, v4, v0}, Lxz0;->mt(II[B)[B

    move-result-object v0

    invoke-virtual {v13, v0}, Lx62;->kd([B)V

    invoke-virtual {v14, v11, v13}, Lx62;->rk(Lx62;Lx62;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_4
    iget-object v4, v14, Lx62;->mt:Ljava/lang/Object;

    check-cast v4, [S

    if-ge v0, v3, :cond_4

    aget-short v4, v4, v0

    add-int/lit8 v7, v4, 0x1

    shl-int v11, v17, v20

    add-int/lit8 v11, v11, -0x4

    and-int/2addr v7, v11

    or-int/2addr v2, v7

    add-int/lit8 v4, v4, 0x2

    and-int/lit8 v4, v4, 0x4

    or-int/2addr v2, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_4
    aget-short v0, v4, v3

    or-int/2addr v0, v2

    not-int v0, v0

    add-int/lit8 v0, v0, 0x1

    ushr-int/lit8 v0, v0, 0x1f

    and-int/lit8 v0, v0, 0x1

    or-int v0, v19, v0

    array-length v2, v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v2, :cond_5

    aget-short v7, v4, v3

    and-int v7, v7, v16

    iget-object v11, v14, Lx62;->el:Ljava/lang/Object;

    check-cast v11, Lus0;

    iget v11, v11, Lus0;->of:I

    shl-int v12, v17, v11

    rem-int/2addr v7, v12

    int-to-short v7, v7

    aput-short v7, v4, v3

    add-int/lit8 v11, v11, -0x1

    ushr-int v11, v7, v11

    xor-int/2addr v7, v11

    and-int/lit8 v7, v7, 0x3

    int-to-short v7, v7

    aput-short v7, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual/range {v21 .. v21}, Lus0;->el()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    invoke-virtual {v14, v2}, Lx62;->xd(I)[B

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v10, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual/range {v21 .. v21}, Lus0;->el()I

    move-result v2

    array-length v3, v1

    invoke-static {v1, v4, v10, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Lgd3;

    const/16 v2, 0x100

    invoke-direct {v1, v2}, Lgd3;-><init>(I)V

    invoke-virtual {v1}, Lbf3;->c()I

    move-result v2

    new-array v3, v2, [B

    invoke-virtual {v1, v4, v9, v10}, Lbf3;->of(II[B)V

    invoke-virtual {v1, v3, v4}, Lgd3;->xl([BI)I

    const/4 v4, 0x0

    :goto_6
    const/16 v7, 0x20

    if-ge v4, v7, :cond_6

    invoke-virtual/range {v21 .. v21}, Lus0;->el()I

    move-result v7

    mul-int/lit8 v7, v7, 0x2

    add-int/lit8 v9, v5, -0x1

    mul-int v9, v9, v20

    add-int/lit8 v9, v9, 0x7

    div-int/lit8 v9, v9, 0x8

    add-int/2addr v9, v7

    add-int/2addr v9, v4

    aget-byte v7, v18, v9

    aput-byte v7, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    :goto_7
    invoke-virtual/range {v21 .. v21}, Lus0;->mt()I

    move-result v5

    if-ge v4, v5, :cond_7

    const/16 v7, 0x20

    add-int v5, v7, v4

    aget-byte v7, p1, v4

    aput-byte v7, v8, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lbf3;->eu()V

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v6, v8}, Lbf3;->of(II[B)V

    invoke-virtual {v1, v10, v4}, Lgd3;->xl([BI)I

    int-to-byte v0, v0

    not-int v0, v0

    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v2, :cond_8

    aget-byte v1, v3, v4

    aget-byte v5, v10, v4

    xor-int/2addr v5, v1

    and-int/2addr v5, v0

    xor-int/2addr v1, v5

    int-to-byte v1, v1

    aput-byte v1, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_8
    const/4 v4, 0x0

    const/16 v7, 0x20

    invoke-static {v4, v7, v3}, Lxz0;->mt(II[B)[B

    move-result-object v0

    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([BB)V

    return-object v0
.end method

.method public ez(Lbz;)Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;
    .locals 0

    invoke-static {p1}, Lw81;->bb(Lbz;)Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    move-result-object p0

    return-object p0
.end method

.method public fc(Lij1;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Le2;->jb(Lij1;)Lsk2;

    move-result-object v0

    invoke-static {v0}, Lw81;->zy(Luk2;)Lwu2;

    move-result-object v0

    invoke-virtual {p0, p1}, Le2;->ot(Lij1;)Lsk2;

    move-result-object p0

    invoke-static {p0}, Lw81;->zy(Luk2;)Lwu2;

    move-result-object p0

    invoke-static {v0, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public fg(Lvc0;)Lsk2;
    .locals 0

    iget-object p0, p1, Lvc0;->el:Lsk2;

    return-object p0
.end method

.method public fv(Luk2;)Lvc0;
    .locals 0

    invoke-static {p1}, Lw81;->py(Luk2;)Lvc0;

    move-result-object p0

    return-object p0
.end method

.method public gj(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;I[Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 11

    const-string v0, ", targetClassName:"

    const-string v1, ", methodId:"

    const-string v3, "dispatch:"

    invoke-static {v3, p2, v0, p3, v1}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v4, p5

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "Dispatcher"

    invoke-static {v7, v0}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Le2;->el:Ljava/lang/Object;

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, p3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/opos/process/bridge/dispatch/IDispatcher;

    const-string v8, "targetClassName:"

    const v9, 0x18a90

    const-string v10, "dispatcher:"

    if-eqz v1, :cond_0

    const-string v0, "getDispathcer"

    invoke-static {v7, v0}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v6, p6

    move v5, v4

    move-object v4, p4

    :try_start_0
    invoke-interface/range {v1 .. v6}, Lcom/opos/process/bridge/dispatch/IDispatcher;->dispatch(Landroid/content/Context;Ljava/lang/String;Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;I[Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v0}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lh52;->eu:Lh52;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, p3, p2, v0}, Lh52;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/opos/process/bridge/provider/BundleUtil;->makeBundle(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " not found"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "com.opos.process.bridge.dispatch."

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "."

    invoke-virtual {p3, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p3, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "$Dispatcher"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :try_start_1
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v3, Lcom/opos/process/bridge/dispatch/IDispatcher;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/opos/process/bridge/dispatch/IDispatcher;

    const-string v3, "Reflect"

    invoke-static {v7, v3}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, p2

    move-object v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object v0, v1

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/opos/process/bridge/dispatch/IDispatcher;->dispatch(Landroid/content/Context;Ljava/lang/String;Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;I[Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    goto :goto_1

    :cond_1
    const v0, 0x18a8f

    const-string v1, "dispatch"

    invoke-static {v0, v1}, Lcom/opos/process/bridge/provider/BundleUtil;->makeBundle(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :goto_0
    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v0}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lh52;->eu:Lh52;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, p3, p2, v0}, Lh52;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/opos/process/bridge/provider/BundleUtil;->makeBundle(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :goto_1
    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v0}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lh52;->eu:Lh52;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const v3, 0x18e71

    invoke-virtual {v1, v3, p3, p2, v0}, Lh52;->xl(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/opos/process/bridge/provider/BundleUtil;->makeBundle(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public gm(Lxy;)Lpv2;
    .locals 0

    invoke-static {p1}, Lw81;->ro(Lxy;)Lpv2;

    move-result-object p0

    return-object p0
.end method

.method public gn(Lbz;)Z
    .locals 0

    invoke-static {p1}, Lw81;->ap(Lbz;)Z

    move-result p0

    return p0
.end method

.method public gp(Luk2;)Luk2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw81;->py(Luk2;)Lvc0;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lvc0;->el:Lsk2;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public gu(Ld23;)V
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v0, p0, Le2;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/voiceasr/framework/ability/voice/xl;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/oplus/voiceasr/framework/ability/voice/xl;->vu:Lk23;

    iget-object p0, p0, Le2;->eu:Ljava/lang/Object;

    check-cast p0, Lly;

    invoke-static {p0, p1}, Ljq2;->ka(Lly;Ld23;)V

    iget-object p0, v0, Lcom/oplus/voiceasr/framework/ability/voice/xl;->of:Ls13;

    instance-of v0, p1, Lc23;

    if-eqz v0, :cond_0

    check-cast p1, Lc23;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lc23;->vu:Ljava/lang/String;

    :cond_1
    invoke-interface {p0, v1}, Ls13;->onResult(Ljava/lang/String;)V

    return-void
.end method

.method public hw(Lxu2;)I
    .locals 0

    invoke-static {p1}, Lw81;->fc(Lxu2;)I

    move-result p0

    return p0
.end method

.method public ip(Lxu2;)Z
    .locals 0

    invoke-static {p1}, Lw81;->us(Lxu2;)Z

    move-result p0

    return p0
.end method

.method public iu(Lij1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw81;->ea(Lij1;)Lsk2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lw81;->py(Luk2;)Lvc0;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public ix(Lxu2;)Z
    .locals 0

    invoke-static {p1}, Lw81;->ep(Lxu2;)Z

    move-result p0

    return p0
.end method

.method public jb(Lij1;)Lsk2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw81;->mx(Lij1;)Lxs0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lw81;->mv(Lxs0;)Lsk2;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lw81;->ea(Lij1;)Lsk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public jf(Lij1;)Ljy2;
    .locals 0

    invoke-static {p1}, Lw81;->eg(Lij1;)Ljy2;

    move-result-object p0

    return-object p0
.end method

.method public jm(Lij1;)Lxs0;
    .locals 0

    invoke-static {p1}, Lw81;->mx(Lij1;)Lxs0;

    move-result-object p0

    return-object p0
.end method

.method public jp(Landroid/content/Context;Lcom/bumptech/glide/xl;Landroidx/lifecycle/Lifecycle;Landroidx/fragment/app/FragmentManager;Z)Lhb2;
    .locals 4

    invoke-static {}, Lbz2;->xl()V

    invoke-static {}, Lbz2;->xl()V

    iget-object p4, p0, Le2;->el:Ljava/lang/Object;

    check-cast p4, Ljava/util/HashMap;

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb2;

    if-nez v0, :cond_1

    new-instance v0, Lrm1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lrm1;->mt:Ljava/util/HashSet;

    iput-object p3, v0, Lrm1;->el:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p3, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Le2;->eu:Ljava/lang/Object;

    check-cast v1, Leq0;

    new-instance v2, Lop0;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lop0;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0, v2, p1}, Leq0;->eu(Lcom/bumptech/glide/xl;Lqm1;Ljb2;Landroid/content/Context;)Lhb2;

    move-result-object p1

    invoke-virtual {p4, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ltm1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Ltm1;->el:Le2;

    iput-object p3, p2, Ltm1;->mt:Landroidx/lifecycle/Lifecycle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p2}, Lrm1;->xd(Lsm1;)V

    if-eqz p5, :cond_0

    invoke-virtual {p1}, Lhb2;->onStart()V

    :cond_0
    return-object p1

    :cond_1
    return-object v0
.end method

.method public ka(Luk2;I)Lsu2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_0

    invoke-static {p1}, Lw81;->rk(Lij1;)I

    move-result p0

    if-ge p2, p0, :cond_0

    invoke-static {p1, p2}, Lw81;->dx(Lij1;I)Lsu2;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public kd(Lbz;)Ljy2;
    .locals 0

    invoke-static {p1}, Lw81;->ug(Lbz;)Ljy2;

    move-result-object p0

    return-object p0
.end method

.method public ld(Lxu2;I)Lkv2;
    .locals 0

    invoke-static {p1, p2}, Lw81;->xq(Lxu2;I)Lkv2;

    move-result-object p0

    return-object p0
.end method

.method public lh(Lij1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw81;->mx(Lij1;)Lxs0;

    return-void
.end method

.method public ll(Lij1;)I
    .locals 0

    invoke-static {p1}, Lw81;->rk(Lij1;)I

    move-result p0

    return p0
.end method

.method public me(Luk2;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw81;->zy(Luk2;)Lwu2;

    move-result-object p0

    invoke-static {p0}, Lw81;->ep(Lxu2;)Z

    move-result p0

    return p0
.end method

.method public mt(Lxu2;)Z
    .locals 0

    invoke-static {p1}, Lw81;->jb(Lxu2;)Z

    move-result p0

    return p0
.end method

.method public mv(Lij1;)Lwu2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw81;->ea(Lij1;)Lsk2;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Le2;->jb(Lij1;)Lsk2;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lw81;->zy(Luk2;)Lwu2;

    move-result-object p0

    return-object p0
.end method

.method public mx(Luk2;)Ljava/util/Set;
    .locals 0

    invoke-static {p0, p1}, Lw81;->tz(Lo20;Luk2;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public ne(Lij1;I)Lsu2;
    .locals 0

    invoke-static {p1, p2}, Lw81;->dx(Lij1;I)Lsu2;

    move-result-object p0

    return-object p0
.end method

.method public oa(Lbz;)Lix1;
    .locals 0

    invoke-static {p1}, Lw81;->hg(Lbz;)Lix1;

    move-result-object p0

    return-object p0
.end method

.method public ob(Luk2;)Lru2;
    .locals 0

    invoke-static {p1}, Lw81;->er(Luk2;)Lru2;

    move-result-object p0

    return-object p0
.end method

.method public of(Lru2;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Luk2;

    if-eqz p0, :cond_0

    check-cast p1, Lij1;

    invoke-static {p1}, Lw81;->rk(Lij1;)I

    move-result p0

    return p0

    :cond_0
    instance-of p0, p1, Lkotlin/reflect/jvm/internal/impl/types/model/ArgumentList;

    if-eqz p0, :cond_1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/model/ArgumentList;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/model/ArgumentList;->size()I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "unknown type argument list type: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Lca2;->xl:Lda2;

    invoke-virtual {v0, p1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p1

    const-string v0, ", "

    invoke-static {p0, v0, p1}, Liq1;->de(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Le2;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;

    invoke-static {v0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v1

    iget-object v2, v0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->xd:Ljava/lang/String;

    iget-object v3, v0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->ix:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    invoke-virtual {v3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Le2;->el:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v4, ""

    if-nez p0, :cond_0

    move-object p0, v4

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "fail"

    invoke-static {p0, v5, v4, p2}, Lga3;->yo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    const/4 v4, 0x1

    invoke-virtual {v1, v2, p0, v3, v4}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    sget-object p0, Lcom/platform/account/webview/api/WebViewError;->CANCELED:Lcom/platform/account/webview/api/WebViewError;

    invoke-virtual {p0}, Lcom/platform/account/webview/api/WebViewError;->getErrorCode()I

    move-result p0

    const-string v1, "handleUrlFetchError: receiver is null"

    const-string v2, "AcOpenWebUrlSyncActivity"

    const-string v3, "data"

    const/4 v4, 0x0

    if-ne p1, p0, :cond_2

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    new-instance v5, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v6, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->CANCEL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v6}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    move-result v7

    invoke-virtual {v6}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v7, v6, v4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->el:Landroid/os/ResultReceiver;

    if-eqz v5, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v5, p1, p0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void

    :cond_1
    invoke-static {v2, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    new-instance v5, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-direct {v5, p1, p2, v4}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->el:Landroid/os/ResultReceiver;

    if-eqz p1, :cond_3

    const/4 p2, -0x1

    invoke-virtual {p1, p2, p0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void

    :cond_3
    invoke-static {v2, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFailure(Lvw;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Le2;->eu:Ljava/lang/Object;

    check-cast p1, Lob0;

    iget-object p1, p1, Lob0;->mt:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Le2;->el:Ljava/lang/Object;

    check-cast v0, Lgx;

    new-instance v1, Lmx;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lmx;-><init>(I)V

    iput-object p0, v1, Lmx;->el:Ljava/lang/Object;

    iput-object v0, v1, Lmx;->eu:Ljava/lang/Object;

    iput-object p2, v1, Lmx;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResponse(Lvw;Lbc2;)V
    .locals 3

    iget-object p1, p0, Le2;->eu:Ljava/lang/Object;

    check-cast p1, Lob0;

    iget-object p1, p1, Lob0;->mt:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Le2;->el:Ljava/lang/Object;

    check-cast v0, Lgx;

    new-instance v1, Lmx;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lmx;-><init>(I)V

    iput-object p0, v1, Lmx;->el:Ljava/lang/Object;

    iput-object v0, v1, Lmx;->eu:Ljava/lang/Object;

    iput-object p2, v1, Lmx;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 4

    const-string v0, "OAuth WebView onSuccess"

    const-string v1, "AcOpenWebUrlSyncActivity"

    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object v3, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {v2, v3, p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    const-string p1, "data"

    invoke-static {v2}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Le2;->eu:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;

    iget-object v2, p1, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->el:Landroid/os/ResultReceiver;

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const-string v0, "handleUrlFetchError: receiver is null"

    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v0

    iget-object v1, p1, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->xd:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/accountsdk/open/core/web/AcOpenWebUrlSyncActivity;->ix:Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Le2;->el:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v2, ""

    if-nez p0, :cond_1

    move-object p0, v2

    :cond_1
    const-string v3, "success"

    invoke-static {p0, v3, v2, v2}, Lga3;->yo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, p1, v2}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    return-void
.end method

.method public ot(Lij1;)Lsk2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw81;->mx(Lij1;)Lxs0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lw81;->b(Lxs0;)Lsk2;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lw81;->ea(Lij1;)Lsk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public pb()V
    .locals 2

    const-string v0, "VoiceCollector"

    const-string v1, "onRecordEnd, recordStated:false"

    invoke-static {v0, v1}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Le2;->el:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/voiceasr/framework/ability/voice/xl;

    iget-object p0, p0, Lcom/oplus/voiceasr/framework/ability/voice/xl;->of:Ls13;

    invoke-interface {p0}, Ls13;->onRecordEnd()V

    return-void
.end method

.method public pm(Lij1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lfy1;

    return p0
.end method

.method public pq()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Le2;->el:Ljava/lang/Object;

    check-cast v0, Li11;

    iget-object v1, v0, Li11;->vu:Li11;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, Li11;->xl:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v2, :cond_3

    iget-object v2, v1, Li11;->of:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-lez v2, :cond_1

    iget-object v4, v1, Li11;->of:Ljava/util/ArrayList;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    :cond_1
    if-eqz v4, :cond_2

    return-object v4

    :cond_2
    iget-object v2, v1, Li11;->vu:Li11;

    iget-object v4, v1, Li11;->lh:Li11;

    iput-object v4, v2, Li11;->lh:Li11;

    iget-object v4, v1, Li11;->lh:Li11;

    iput-object v2, v4, Li11;->vu:Li11;

    iget-object v2, p0, Le2;->eu:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Lu32;

    invoke-interface {v3}, Lu32;->xl()V

    iget-object v1, v1, Li11;->vu:Li11;

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public py(Lxs0;)Lsk2;
    .locals 0

    invoke-static {p1}, Lw81;->mv(Lxs0;)Lsk2;

    move-result-object p0

    return-object p0
.end method

.method public qu(Lxu2;)Z
    .locals 0

    invoke-static {p1}, Lw81;->ip(Lxu2;)Z

    move-result p0

    return p0
.end method

.method public qw(Luk2;)Z
    .locals 0

    invoke-static {p1}, Lw81;->bf(Luk2;)Z

    move-result p0

    return p0
.end method

.method public qy(Lkv2;Lxu2;)Z
    .locals 0

    invoke-static {p1, p2}, Lw81;->bo(Lkv2;Lxu2;)Z

    move-result p0

    return p0
.end method

.method public rk(Ljy2;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Le2;->jb(Lij1;)Lsk2;

    move-result-object v0

    invoke-static {v0}, Lw81;->bf(Luk2;)Z

    move-result v0

    invoke-virtual {p0, p1}, Le2;->ot(Lij1;)Lsk2;

    move-result-object p0

    invoke-static {p0}, Lw81;->bf(Luk2;)Z

    move-result p0

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public ro(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Le2;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Le2;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public rp(Lve1;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Le2;->eu:Ljava/lang/Object;

    check-cast v0, Lm20;

    invoke-static {p1}, Lz82;->rp(Lve1;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm20;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ltv1;

    iget-object v1, v0, Ltv1;->xl:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Ltv1;->xl:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    monitor-exit v0

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v1, Lp12;

    invoke-direct {v1}, Lp12;-><init>()V

    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Ltv1;->xl:Ljava/lang/ref/SoftReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    :goto_0
    check-cast v1, Lp12;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrh1;

    new-instance v4, Lbi1;

    invoke-direct {v4, v3}, Lbi1;-><init>(Lrh1;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lp12;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    :try_start_2
    iget-object p0, p0, Le2;->el:Ljava/lang/Object;

    check-cast p0, Lsx0;

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqh1;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    move-object v2, p0

    goto :goto_3

    :cond_3
    move-object v2, p1

    :cond_4
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lkotlin/Result;

    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public sh(Lsu2;)Z
    .locals 0

    invoke-static {p1}, Lw81;->jf(Lsu2;)Z

    move-result p0

    return p0
.end method

.method public sr(Luk2;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw81;->ea(Lij1;)Lsk2;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Lw81;->kd(Lo20;Luk2;)Lbz;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public sy(Lxu2;)Z
    .locals 0

    invoke-static {p1}, Lw81;->ob(Lxu2;)Z

    move-result p0

    return p0
.end method

.method public ti(Ljava/lang/Object;Ljava/io/File;La02;)Z
    .locals 2

    check-cast p1, Lpb2;

    iget-object v0, p0, Le2;->eu:Ljava/lang/Object;

    check-cast v0, Lkp;

    new-instance v1, Lop;

    invoke-interface {p1}, Lpb2;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p0, p0, Le2;->el:Ljava/lang/Object;

    check-cast p0, Lnp;

    invoke-direct {v1, p0, p1}, Lop;-><init>(Lnp;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1, p2, p3}, Lkp;->ti(Ljava/lang/Object;Ljava/io/File;La02;)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Le2;->mt:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GroupedLinkedMap( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Le2;->el:Ljava/lang/Object;

    check-cast p0, Li11;

    iget-object v1, p0, Li11;->lh:Li11;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const/16 v3, 0x7b

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v1, Li11;->xl:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v1, Li11;->of:Ljava/util/ArrayList;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "}, "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Li11;->lh:Li11;

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_2
    const-string p0, " )"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public tw(Luk2;)Ln20;
    .locals 0

    invoke-static {p0, p1}, Lw81;->pb(Lo20;Luk2;)Ln20;

    move-result-object p0

    return-object p0
.end method

.method public tz(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Le2;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object p0, p0, Le2;->el:Ljava/lang/Object;

    check-cast p0, Lex0;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1

    :cond_1
    return-object v1
.end method

.method public ug(Lxu2;)Z
    .locals 0

    invoke-static {p1}, Lw81;->gm(Lxu2;)Z

    move-result p0

    return p0
.end method

.method public ui(Luk2;Lxu2;)V
    .locals 0

    return-void
.end method

.method public us(Luk2;)V
    .locals 0

    invoke-static {p1}, Lw81;->sr(Luk2;)V

    return-void
.end method

.method public va()Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;
    .locals 34

    move-object/from16 v0, p0

    iget-object v0, v0, Le2;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase;

    const-string v1, "SELECT * FROM user_tb WHERE alive = ?"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v1

    const-string v3, "1"

    invoke-virtual {v1, v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    const-string v0, "ssoid"

    invoke-static {v2, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v4, "primaryToken"

    invoke-static {v2, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "refreshTicket"

    invoke-static {v2, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "userName"

    invoke-static {v2, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "country"

    invoke-static {v2, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "isNeed2Bind"

    invoke-static {v2, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "isNameModified"

    invoke-static {v2, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "autoTokenExpirationTime"

    invoke-static {v2, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "avatar"

    invoke-static {v2, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "deviceId"

    invoke-static {v2, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "accountName"

    invoke-static {v2, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "alive"

    invoke-static {v2, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "loginStatus"

    invoke-static {v2, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v3, "userTime"

    invoke-static {v2, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v1

    :try_start_1
    const-string v1, "json"

    invoke-static {v2, v1}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v18, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v0

    :goto_0
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v19, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    :goto_1
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v20, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_2
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v21, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    :goto_3
    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v22, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_4
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v27, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_5
    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v28, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v28, v0

    :goto_6
    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v29, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v29, v0

    :goto_7
    invoke-interface {v2, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v30, 0x0

    goto :goto_8

    :cond_8
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v0

    :goto_8
    invoke-interface {v2, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v31, 0x0

    goto :goto_9

    :cond_9
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v31, v0

    :goto_9
    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v32, 0x0

    goto :goto_a

    :cond_a
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v32, v0

    :goto_a
    invoke-interface {v2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v33, 0x0

    goto :goto_b

    :cond_b
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v33, v3

    :goto_b
    new-instance v17, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;

    invoke-direct/range {v17 .. v33}, Lcom/oplus/accountsdk/open/core/storage/table/AcOldAccountInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v3, v17

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_c
    const/4 v3, 0x0

    :goto_c
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v3

    :catchall_1
    move-exception v0

    move-object/from16 v16, v1

    :goto_d
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public vu(Lsu2;)Ljy2;
    .locals 0

    invoke-static {p1}, Lw81;->ka(Lsu2;)Ljy2;

    move-result-object p0

    return-object p0
.end method

.method public vy(Luk2;)Lwu2;
    .locals 0

    invoke-static {p1}, Lw81;->zy(Luk2;)Lwu2;

    move-result-object p0

    return-object p0
.end method

.method public wh(Lsu2;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;
    .locals 0

    invoke-static {p1}, Lw81;->gp(Lsu2;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    move-result-object p0

    return-object p0
.end method

.method public wr(Lu32;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Le2;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li11;

    if-nez v1, :cond_0

    new-instance v1, Li11;

    invoke-direct {v1, p1}, Li11;-><init>(Lu32;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lu32;->xl()V

    :goto_0
    iget-object p1, v1, Li11;->vu:Li11;

    iget-object v0, v1, Li11;->lh:Li11;

    iput-object v0, p1, Li11;->lh:Li11;

    iget-object v0, v1, Li11;->lh:Li11;

    iput-object p1, v0, Li11;->vu:Li11;

    iget-object p0, p0, Le2;->el:Ljava/lang/Object;

    check-cast p0, Li11;

    iput-object p0, v1, Li11;->vu:Li11;

    iget-object p0, p0, Li11;->lh:Li11;

    iput-object p0, v1, Li11;->lh:Li11;

    iput-object v1, p0, Li11;->vu:Li11;

    iget-object p0, v1, Li11;->vu:Li11;

    iput-object v1, p0, Li11;->lh:Li11;

    iget-object p0, v1, Li11;->of:Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-lez p0, :cond_2

    iget-object p1, v1, Li11;->of:Ljava/util/ArrayList;

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public xd(Lij1;)Lsk2;
    .locals 0

    invoke-static {p1}, Lw81;->ea(Lij1;)Lsk2;

    move-result-object p0

    return-object p0
.end method

.method public xg(Lru2;I)Lsu2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Luk2;

    if-eqz p0, :cond_0

    check-cast p1, Lij1;

    invoke-static {p1, p2}, Lw81;->dx(Lij1;I)Lsu2;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, Lkotlin/reflect/jvm/internal/impl/types/model/ArgumentList;

    if-eqz p0, :cond_1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/model/ArgumentList;

    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lsu2;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "unknown type argument list type: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object p2, Lca2;->xl:Lda2;

    invoke-virtual {p2, p1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p1

    const-string p2, ", "

    invoke-static {p0, p2, p1}, Liq1;->de(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public xi(Luk2;Luk2;)Ljy2;
    .locals 0

    invoke-static {p0, p1, p2}, Lw81;->qy(Lo20;Luk2;Luk2;)Ljy2;

    move-result-object p0

    return-object p0
.end method

.method public xl(Lbz;)Z
    .locals 0

    instance-of p0, p1, Lty;

    return p0
.end method

.method public xq(Luk2;Luk2;)Z
    .locals 0

    invoke-static {p1, p2}, Lw81;->ll(Luk2;Luk2;)Z

    move-result p0

    return p0
.end method

.method public xx(Lxu2;Lxu2;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lwu2;

    const/4 v1, 0x0

    const-string v2, "Failed requirement."

    if-eqz v0, :cond_6

    instance-of v0, p2, Lwu2;

    if-eqz v0, :cond_5

    invoke-static {p1, p2}, Lw81;->ix(Lxu2;Lxu2;)Z

    move-result v0

    if-nez v0, :cond_4

    check-cast p1, Lwu2;

    check-cast p2, Lwu2;

    iget-object v0, p0, Le2;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Le2;->eu:Ljava/lang/Object;

    check-cast p0, Lfj1;

    invoke-interface {p0, p1, p2}, Lfj1;->vu(Lwu2;Lwu2;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwu2;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu2;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_5
    invoke-static {v2}, Lxl;->ix(Ljava/lang/String;)V

    return v1

    :cond_6
    invoke-static {v2}, Lxl;->ix(Ljava/lang/String;)V

    return v1
.end method

.method public yj(Lij1;)Ljn2;
    .locals 0

    invoke-static {p1}, Lw81;->ez(Lij1;)Ljn2;

    move-result-object p0

    return-object p0
.end method

.method public yo(Lrz;Ljava/lang/String;Ljava/lang/Float;I)V
    .locals 0

    iget p1, p0, Le2;->mt:I

    packed-switch p1, :pswitch_data_0

    invoke-static {p0, p2, p3}, Lz82;->ui(Lz51;Ljava/lang/String;Ljava/lang/Float;)V

    return-void

    :pswitch_0
    invoke-static {p0, p2, p3}, Lz82;->ui(Lz51;Ljava/lang/String;Ljava/lang/Float;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
