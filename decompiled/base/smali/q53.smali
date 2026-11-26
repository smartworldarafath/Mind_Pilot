.class public abstract Lq53;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final el:[I

.field public static final er:Ljava/lang/Object;

.field public static final eu:[I

.field public static final ix:[I

.field public static kd:[Lyr2;

.field public static final lh:[J

.field public static final mt:[I

.field public static mx:[I

.field public static of:Ljava/nio/channels/FileChannel;

.field public static py:[Lyr2;

.field public static final rk:[I

.field public static final vu:[I

.field public static final xd:[I

.field public static xl:Ljava/nio/channels/FileLock;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    const/16 v0, 0x15

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lq53;->lh:[J

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lq53;->vu:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lq53;->mt:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    sput-object v1, Lq53;->el:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_4

    sput-object v1, Lq53;->eu:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_5

    sput-object v1, Lq53;->xd:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_6

    sput-object v1, Lq53;->ix:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_7

    sput-object v0, Lq53;->rk:[I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq53;->er:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 8
        0x1
        0x1
        0x2
        0x6
        0x18
        0x78
        0x2d0
        0x13b0
        0x9d80
        0x58980
        0x375f00
        0x2611500
        0x1c8cfc00
        0x17328cc00L
        0x144c3b2800L
        0x13077775800L
        0x130777758000L
        0x1437eeecd8000L
        0x16beecca730000L
        0x1b02b9306890000L
        0x21c3677c82b40000L
    .end array-data

    :array_1
    .array-data 4
        0x325d51a
        0x18b5823
        0x7b2c95
        0x304a92d
        0xd2598e
        0x1d6dc5c
        0x1388c7f
        0x13fec0a
        0x29e6b72
        0x42d26d
    .end array-data

    :array_2
    .array-data 4
        0x2666658
        0x1999999
        0x666666
        0x3333333
        0xcccccc
        0x2666666
        0x1999999
        0x666666
        0x3333333
        0xcccccc
    .end array-data

    :array_3
    .array-data 4
        0xb7e824
        0x11eb98
        0x3e5fc8
        0x24e1739
        0x131cd0b
        0x14e29a0
        0x34e6138
        0x132c952
        0x3f9e22f
        0x984f5f
    .end array-data

    :array_4
    .array-data 4
        0x3f5a66b
        0x2af4452
        0x49e5bb
        0xf28d26
        0x121a17c
        0x2c29c3a
        0x47ad89
        0x87d95f
        0x332936e
        0xbe5933
    .end array-data

    :array_5
    .array-data 4
        0x35978a3
        0x2d37284
        0x18ab75e
        0x26a0a0e
        0xe014
        0x379e898
        0x1d01e5d
        0x1e738cc
        0x3715b7f
        0xa406d9
    .end array-data

    :array_6
    .array-data 4
        0x2b2f159
        0x1a6e509
        0x1156ebd
        0xd4141d
        0x1c029
        0x2f3d130
        0x3a03cbb
        0x1ce7198
        0x2e2b6ff
        0x480db3
    .end array-data

    :array_7
    .array-data 4
        0x165e2b2
        0x34dca13
        0x2add7a
        0x1a8283b
        0x38052
        0x1e7a260
        0x3407977
        0x19ce331
        0x1c56dff
        0x901b67
    .end array-data
.end method

.method public static bb(Landroid/content/ContentResolver;Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 9

    sget-object v0, Lvi;->xl:Ljava/util/ArrayList;

    sget-object v0, Lsi;->xl:Lvi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lri;->xl:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    sget-object v0, Lvi;->lh:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    const-string p0, "getCacheList FeatureID is not supported"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v3

    :cond_1
    sget-object v0, Lvi;->of:Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    sget-object v0, Lvi;->xl:Ljava/util/ArrayList;

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_3

    :goto_1
    move-object v6, v3

    goto :goto_3

    :cond_3
    const-string v5, "_id"

    const-string v6, "featurename"

    const-string v7, "parameters"

    const-string v8, "lists"

    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/database/MatrixCursor;

    invoke-direct {v6, v5}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    const-class v5, Lvi;

    monitor-enter v5

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_5
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Landroid/database/MatrixCursor;->getCount()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Landroid/database/AbstractCursor;->close()V

    goto :goto_1

    :cond_6
    :goto_3
    if-nez v6, :cond_d

    sget-object v0, Lri;->xl:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    if-eq v0, v4, :cond_9

    if-eq v0, v2, :cond_8

    if-ne v0, v1, :cond_7

    sget-object v0, Lvi;->el:Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$CACHE_MODE;

    goto :goto_4

    :cond_7
    const-string p0, "getCachedMode featureID is not supported"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v3

    :cond_8
    sget-object v0, Lvi;->mt:Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$CACHE_MODE;

    goto :goto_4

    :cond_9
    sget-object v0, Lvi;->vu:Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$CACHE_MODE;

    :goto_4
    sget-object v5, Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$CACHE_MODE;->CACHE_ONLY:Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$CACHE_MODE;

    if-eq v0, v5, :cond_d

    const-string v0, "content://com.oplus.customize.coreapp.configmanager.configprovider.AppFeatureProvider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sget-object v5, Lwi;->xl:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v5, p1

    if-eq p1, v4, :cond_c

    if-eq p1, v2, :cond_b

    if-ne p1, v1, :cond_a

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "app_feature_second"

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    :goto_5
    move-object v1, p1

    goto :goto_6

    :cond_a
    const-string p0, "getUriForFeatureID featureID is not support"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v3

    :cond_b
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "app_feature_first"

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "app_feature"

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    goto :goto_5

    :goto_6
    const-string v3, "featurename=?"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :cond_d
    return-object v6

    :goto_7
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final bg(Lih1;)Ljava/lang/reflect/Field;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ldz2;->lh(Ljava/lang/Object;)Lph1;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lph1;->ea:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Field;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static bo(Lbm0;Luu1;Lyv1;Lj02;Ljava/util/AbstractCollection;Ljava/util/Collection;)Ljava/util/LinkedHashSet;
    .locals 8

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    if-eqz p5, :cond_3

    if-eqz p1, :cond_2

    if-eqz p0, :cond_1

    if-eqz p3, :cond_0

    const/4 v7, 0x1

    move-object v5, p0

    move-object v4, p1

    move-object v1, p2

    move-object v6, p3

    move-object v3, p4

    move-object v2, p5

    invoke-static/range {v1 .. v7}, Lq53;->ne(Lyv1;Ljava/util/Collection;Ljava/util/Collection;Luu1;Lbm0;Lj02;Z)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0xb

    invoke-static {p0}, Lq53;->xl(I)V

    throw v0

    :cond_1
    const/16 p0, 0xa

    invoke-static {p0}, Lq53;->xl(I)V

    throw v0

    :cond_2
    const/16 p0, 0x9

    invoke-static {p0}, Lq53;->xl(I)V

    throw v0

    :cond_3
    const/4 p0, 0x7

    invoke-static {p0}, Lq53;->xl(I)V

    throw v0

    :cond_4
    const/4 p0, 0x6

    invoke-static {p0}, Lq53;->xl(I)V

    throw v0
.end method

.method public static de(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z
    .locals 2

    sget-object v0, Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;->STATIC_COMPONENT:Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;

    const-string v1, "boolean"

    invoke-static {p0, v0, p1, v1}, Lq53;->yj(Landroid/content/ContentResolver;Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "AppFeatureProviderUtils"

    const-string p1, "getBoolean: getStringForFeature return null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p2

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static dx(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;->STATIC_COMPONENT:Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;

    const-string v1, "String"

    invoke-static {p0, v0, p1, v1}, Lq53;->yj(Landroid/content/ContentResolver;Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "AppFeatureProviderUtils"

    const-string p1, "getString: getStringForFeature return null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static ea(J)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_0

    const-wide/16 v2, 0x14

    cmp-long v2, p0, v2

    if-gtz v2, :cond_0

    sget-object v0, Lq53;->lh:[J

    long-to-int p0, p0

    aget-wide p0, v0, p0

    return-wide p0

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Factorial must have n >= 0 and n <= 20 for n!, but got n = {}"

    invoke-static {p1, p0}, Lr5;->ka(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-wide v0
.end method

.method public static el(Ln1;Le70;)V
    .locals 3

    iget-object v0, p0, Ln1;->mt:Ljava/lang/Object;

    check-cast v0, [I

    iget-object v1, p1, Le70;->el:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    iget-object v0, p0, Ln1;->el:Ljava/lang/Object;

    check-cast v0, [I

    iget-object v1, p1, Le70;->eu:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v0, v2, v1, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    iget-object v0, p0, Ln1;->eu:Ljava/lang/Object;

    check-cast v0, [I

    iget-object v1, p1, Le70;->xd:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v0, v2, v1, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    iget-object v0, p0, Ln1;->xd:Ljava/lang/Object;

    check-cast v0, [I

    iget-object p0, p0, Ln1;->ix:Ljava/lang/Object;

    check-cast p0, [I

    iget-object p1, p1, Le70;->ix:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {v0, p0, p1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    return-void
.end method

.method public static final ep(IJ)Ljava/lang/String;
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Ll5;->of(I)V

    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    ushr-long v1, p1, v0

    int-to-long v3, p0

    div-long/2addr v1, v3

    shl-long v0, v1, v0

    mul-long v5, v0, v3

    sub-long/2addr p1, v5

    cmp-long v2, p1, v3

    if-ltz v2, :cond_1

    sub-long/2addr p1, v3

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    :cond_1
    invoke-static {p0}, Ll5;->of(I)V

    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ll5;->of(I)V

    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static er(Ln1;)V
    .locals 4

    iget-object v0, p0, Ln1;->mt:Ljava/lang/Object;

    check-cast v0, [I

    iget-object v1, p0, Ln1;->el:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v2, p0, Ln1;->eu:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v3, p0, Ln1;->xd:Ljava/lang/Object;

    check-cast v3, [I

    iget-object p0, p0, Ln1;->ix:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {v0, v1, v3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->add([I[I[I)V

    invoke-static {v0, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([I[I)V

    invoke-static {v1, v1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([I[I)V

    invoke-static {v2, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([I[I)V

    invoke-static {v2, v2, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->add([I[I[I)V

    invoke-static {v0, v1, p0, v1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->apm([I[I[I[I)V

    invoke-static {v3, v3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sqr([I[I)V

    invoke-static {p0, v3, v3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->sub([I[I[I)V

    invoke-static {v2, v1, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->add([I[I[I)V

    invoke-static {v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->carry([I)V

    invoke-static {v0, v1, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {v0, v3, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {v1, p0, v1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    return-void
.end method

.method public static eu(Le70;Le70;Le70;Lp5;)V
    .locals 5

    iget-object v0, p2, Le70;->el:Ljava/lang/Object;

    check-cast v0, [I

    iget-object v1, p2, Le70;->eu:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v2, p3, Lp5;->el:Ljava/lang/Object;

    check-cast v2, [I

    iget-object p3, p3, Lp5;->eu:Ljava/lang/Object;

    check-cast p3, [I

    iget-object v3, p0, Le70;->eu:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v4, p0, Le70;->el:Ljava/lang/Object;

    check-cast v4, [I

    invoke-static {v3, v4, v1, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->apm([I[I[I[I)V

    iget-object v3, p1, Le70;->eu:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v4, p1, Le70;->el:Ljava/lang/Object;

    check-cast v4, [I

    invoke-static {v3, v4, p3, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->apm([I[I[I[I)V

    invoke-static {v0, v2, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {v1, p3, v1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    iget-object v3, p0, Le70;->ix:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v4, p1, Le70;->ix:Ljava/lang/Object;

    check-cast v4, [I

    invoke-static {v3, v4, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    sget-object v3, Lq53;->ix:[I

    invoke-static {v2, v3, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    iget-object p0, p0, Le70;->xd:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {p0, p0, p3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->add([I[I[I)V

    iget-object p0, p1, Le70;->xd:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {p3, p0, p3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {v1, v0, v1, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->apm([I[I[I[I)V

    invoke-static {p3, v2, p3, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->apm([I[I[I[I)V

    iget-object p0, p2, Le70;->ix:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {v0, v1, p0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    iget-object p0, p2, Le70;->xd:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {v2, p3, p0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {v0, v2, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {v1, p3, v1}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    return-void
.end method

.method public static final ex(Lax;)Lax;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lq53;->rp(Lax;)Lax;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget v0, Lur;->kd:I

    invoke-interface {p0}, Lxa0;->getName()Lyv1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldm2;->mt:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Lfl1;->ka:Lfl1;

    invoke-static {p0, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->of(Lax;Lex0;)Lax;

    move-result-object p0

    return-object p0
.end method

.method public static ez(JJ)J
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_4

    cmp-long v2, p2, v0

    if-ltz v2, :cond_4

    cmp-long v2, v0, p0

    const-wide/16 v3, 0x1

    if-eqz v2, :cond_3

    cmp-long v2, p0, p2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-gez v2, :cond_1

    return-wide v0

    :cond_1
    sub-long v2, p0, v3

    invoke-static {v2, v3, p2, p3}, Lq53;->ez(JJ)J

    move-result-wide p2

    const-wide v2, 0x7fffffffffffffffL

    div-long/2addr v2, p2

    cmp-long v2, p0, v2

    if-gtz v2, :cond_2

    mul-long/2addr p0, p2

    return-wide p0

    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Overflow in multiplication: {} * {}"

    invoke-static {p1, p0}, Lr5;->ka(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-wide v0

    :cond_3
    :goto_0
    return-wide v3

    :cond_4
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Factorial start and end both must be >= 0, but got start={}, end={}"

    invoke-static {p1, p0}, Lr5;->ka(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-wide v0
.end method

.method public static gp(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "request invoke, version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "AcOpenVerifyUrlConfigApi"

    invoke-static {v2, v0, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "-1"

    :cond_0
    invoke-static {p0}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;

    move-result-object v0

    const-class v1, Li2;

    invoke-virtual {v0, v1}, Lt;->getAcNetRequestService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2;

    new-instance v1, Lcom/oplus/accountsdk/open/core/net/bean/AcVerifyUrlConfigRequest;

    invoke-direct {v1, p1}, Lcom/oplus/accountsdk/open/core/net/bean/AcVerifyUrlConfigRequest;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Li2;->xl(Lcom/oplus/accountsdk/open/core/net/bean/AcVerifyUrlConfigRequest;)Lvw;

    move-result-object p1

    invoke-static {p0}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;

    move-result-object p0

    invoke-virtual {p0, p1}, Lt;->retrofitCallSync(Lvw;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "request success, data="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "request failed, response="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final hw(Lof1;)Ljava/lang/reflect/Method;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ldz2;->xl(Ljava/lang/Object;)Lue1;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lue1;->ix()Ljx;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljx;->of()Ljava/lang/reflect/Member;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Ljava/lang/reflect/Method;

    if-eqz v1, :cond_1

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final iu(Ljava/lang/Iterable;)Ljava/util/HashSet;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgt1;

    invoke-interface {v1}, Lgt1;->mt()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v1, v0}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static ix(II)I
    .locals 2

    if-nez p1, :cond_0

    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string p1, "Error: to be divided by 0"

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    :goto_0
    invoke-static {p0}, Lq53;->lh(I)I

    move-result v0

    invoke-static {p1}, Lq53;->lh(I)I

    move-result v1

    if-lt v0, v1, :cond_1

    invoke-static {p0}, Lq53;->lh(I)I

    move-result v0

    invoke-static {p1}, Lq53;->lh(I)I

    move-result v1

    sub-int/2addr v0, v1

    shl-int v0, p1, v0

    xor-int/2addr p0, v0

    goto :goto_0

    :cond_1
    return p0
.end method

.method public static final ka(Lm40;Ljava/lang/Object;[F)Lkf;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf;->xl:Ljava/lang/Object;

    const/4 p1, 0x0

    new-array v0, p1, [F

    iput-object v0, p0, Lkf;->of:[F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz p2, :cond_0

    invoke-static {p2, p1, v0, p1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-object p0
.end method

.method public static final kd(Lpv2;Lkv2;)Lpv2;
    .locals 4

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkv2;->iu()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object p1

    invoke-virtual {p0}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lpv2;->lh()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljn2;

    new-instance v0, Lhm1;

    sget-object v1, Lko1;->mt:Leo1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltf;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Ltf;-><init>(I)V

    iput-object p0, v2, Ltf;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, v2}, Lhm1;-><init>(Lko1;Lcx0;)V

    invoke-direct {p1, v0}, Ljn2;-><init>(Lej1;)V

    return-object p1

    :cond_1
    new-instance p1, Ljn2;

    invoke-virtual {p0}, Lpv2;->of()Lej1;

    move-result-object p0

    invoke-direct {p1, p0}, Ljn2;-><init>(Lej1;)V

    return-object p1

    :cond_2
    new-instance p1, Ljn2;

    new-instance v0, Lty;

    new-instance v1, Lyy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lyy;->xl:Lpv2;

    invoke-virtual {p0}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Ltu2;->el:Le2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ltu2;->eu:Ltu2;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v3, v2}, Lty;-><init>(Lpv2;Lyy;ZLtu2;)V

    invoke-direct {p1, v0}, Ljn2;-><init>(Lej1;)V

    return-object p1

    :cond_3
    :goto_0
    return-object p0
.end method

.method public static ld(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    sget-object v0, Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;->STATIC_COMPONENT:Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p0, v0, p1}, Lq53;->bb(Landroid/content/ContentResolver;Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "lists"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_0

    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getStringListForFeature error: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AppFeatureProviderUtils"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v1
.end method

.method public static lh(I)I
    .locals 1

    const/4 v0, -0x1

    :goto_0
    if-eqz p0, :cond_0

    add-int/lit8 v0, v0, 0x1

    ushr-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static ll(Landroid/content/Context;Landroid/os/Bundle;)I
    .locals 5

    const-string v0, "SEEDLING_SUPPORT_SDK(4000011)"

    const-string v1, "seedlingIntent to UMS start: "

    invoke-static {p0}, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->isSupportSystemSendIntent(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v2, "content://com.oplus.pantanal.ums.IntentProvider"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0

    :try_start_0
    sget-object v2, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    sget-object v4, Lcom/oplus/pantanal/seedling/intent/xl;->eu:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Le43;->ex()Lcom/oplus/pantanal/seedling/intent/xl;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/oplus/pantanal/seedling/intent/xl;->mt(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const-string v2, "start_intents"

    invoke-virtual {p0, v2, v1, p1}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    :cond_2
    if-eqz v1, :cond_4

    const-string p1, "result"

    invoke-virtual {v1, p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :goto_1
    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    :cond_3
    sget-object p0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "seedlingIntent to UMS error:"

    invoke-static {v1, p1, p0, v0}, Laz1;->qy(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/pantanal/seedling/util/Logger;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return v3
.end method

.method public static mt()V
    .locals 18

    sget-object v1, Lq53;->er:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lq53;->mx:[I

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    const/16 v0, 0x60

    new-array v2, v0, [Le70;

    new-instance v3, Lp5;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lp5;-><init>(I)V

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v4

    iput-object v4, v3, Lp5;->el:Ljava/lang/Object;

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v4

    iput-object v4, v3, Lp5;->eu:Ljava/lang/Object;

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v4

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v5

    sget-object v6, Lq53;->vu:[I

    const/4 v7, 0x0

    invoke-static {v6, v7, v4, v7}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    sget-object v8, Lq53;->mt:[I

    invoke-static {v8, v7, v5, v7}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    new-instance v9, Le70;

    const/16 v10, 0x16

    invoke-direct {v9, v10}, Le70;-><init>(I)V

    aput-object v9, v2, v7

    iget-object v11, v9, Le70;->el:Ljava/lang/Object;

    check-cast v11, [I

    invoke-static {v4, v7, v11, v7}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    iget-object v11, v9, Le70;->eu:Ljava/lang/Object;

    check-cast v11, [I

    invoke-static {v5, v7, v11, v7}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    iget-object v11, v9, Le70;->xd:Ljava/lang/Object;

    check-cast v11, [I

    invoke-static {v11}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->one([I)V

    iget-object v9, v9, Le70;->ix:Ljava/lang/Object;

    check-cast v9, [I

    invoke-static {v4, v5, v9}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    new-instance v4, Le70;

    invoke-direct {v4, v10}, Le70;-><init>(I)V

    aget-object v5, v2, v7

    invoke-static {v5, v5, v4, v3}, Lq53;->eu(Le70;Le70;Le70;Lp5;)V

    const/4 v9, 0x1

    :goto_0
    const/16 v11, 0x10

    if-ge v9, v11, :cond_1

    add-int/lit8 v11, v9, -0x1

    aget-object v11, v2, v11

    new-instance v12, Le70;

    invoke-direct {v12, v10}, Le70;-><init>(I)V

    aput-object v12, v2, v9

    invoke-static {v11, v4, v12, v3}, Lq53;->eu(Le70;Le70;Le70;Lp5;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v4

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v9

    sget-object v12, Lq53;->el:[I

    invoke-static {v12, v7, v4, v7}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    sget-object v12, Lq53;->eu:[I

    invoke-static {v12, v7, v9, v7}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    new-instance v12, Le70;

    invoke-direct {v12, v10}, Le70;-><init>(I)V

    aput-object v12, v2, v11

    iget-object v13, v12, Le70;->el:Ljava/lang/Object;

    check-cast v13, [I

    invoke-static {v4, v7, v13, v7}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    iget-object v13, v12, Le70;->eu:Ljava/lang/Object;

    check-cast v13, [I

    invoke-static {v9, v7, v13, v7}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    iget-object v13, v12, Le70;->xd:Ljava/lang/Object;

    check-cast v13, [I

    invoke-static {v13}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->one([I)V

    iget-object v12, v12, Le70;->ix:Ljava/lang/Object;

    check-cast v12, [I

    invoke-static {v4, v9, v12}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    new-instance v4, Le70;

    invoke-direct {v4, v10}, Le70;-><init>(I)V

    aget-object v9, v2, v11

    invoke-static {v9, v9, v4, v3}, Lq53;->eu(Le70;Le70;Le70;Lp5;)V

    const/4 v9, 0x1

    :goto_1
    if-ge v9, v11, :cond_2

    add-int v12, v11, v9

    add-int/lit8 v13, v9, 0xf

    aget-object v13, v2, v13

    new-instance v14, Le70;

    invoke-direct {v14, v10}, Le70;-><init>(I)V

    aput-object v14, v2, v12

    invoke-static {v13, v4, v14, v3}, Lq53;->eu(Le70;Le70;Le70;Lp5;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    new-instance v4, Ln1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v9

    iput-object v9, v4, Ln1;->mt:Ljava/lang/Object;

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v12

    iput-object v12, v4, Ln1;->el:Ljava/lang/Object;

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v13

    iput-object v13, v4, Ln1;->eu:Ljava/lang/Object;

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v14

    iput-object v14, v4, Ln1;->xd:Ljava/lang/Object;

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v15

    iput-object v15, v4, Ln1;->ix:Ljava/lang/Object;

    invoke-static {v6, v7, v9, v7}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    invoke-static {v8, v7, v12, v7}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    invoke-static {v13}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->one([I)V

    invoke-static {v9, v7, v14, v7}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    invoke-static {v12, v7, v15, v7}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    const/4 v6, 0x4

    new-array v8, v6, [Le70;

    move v9, v7

    :goto_2
    if-ge v9, v6, :cond_3

    new-instance v12, Le70;

    invoke-direct {v12, v10}, Le70;-><init>(I)V

    aput-object v12, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    new-instance v9, Le70;

    invoke-direct {v9, v10}, Le70;-><init>(I)V

    move v13, v7

    const/16 v14, 0x20

    :goto_3
    const/16 v15, 0x8

    if-ge v13, v15, :cond_9

    add-int/lit8 v16, v14, 0x1

    const/16 v17, 0x1

    new-instance v5, Le70;

    invoke-direct {v5, v10}, Le70;-><init>(I)V

    aput-object v5, v2, v14

    move v14, v7

    :goto_4
    if-ge v14, v6, :cond_6

    if-nez v14, :cond_4

    invoke-static {v4, v5}, Lq53;->el(Ln1;Le70;)V

    goto :goto_5

    :cond_4
    invoke-static {v4, v9}, Lq53;->el(Ln1;Le70;)V

    invoke-static {v5, v9, v5, v3}, Lq53;->eu(Le70;Le70;Le70;Lp5;)V

    :goto_5
    invoke-static {v4}, Lq53;->er(Ln1;)V

    aget-object v6, v8, v14

    invoke-static {v4, v6}, Lq53;->el(Ln1;Le70;)V

    add-int v6, v13, v14

    const/16 v12, 0xa

    if-eq v6, v12, :cond_5

    move/from16 v6, v17

    :goto_6
    if-ge v6, v15, :cond_5

    invoke-static {v4}, Lq53;->er(Ln1;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_5
    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x4

    goto :goto_4

    :cond_6
    iget-object v6, v5, Le70;->el:Ljava/lang/Object;

    check-cast v6, [I

    invoke-static {v6, v6}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->negate([I[I)V

    iget-object v5, v5, Le70;->ix:Ljava/lang/Object;

    check-cast v5, [I

    invoke-static {v5, v5}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->negate([I[I)V

    move v5, v7

    move/from16 v14, v16

    :goto_7
    const/4 v6, 0x3

    if-ge v5, v6, :cond_8

    shl-int v6, v17, v5

    move v12, v7

    :goto_8
    if-ge v12, v6, :cond_7

    new-instance v15, Le70;

    invoke-direct {v15, v10}, Le70;-><init>(I)V

    aput-object v15, v2, v14

    sub-int v16, v14, v6

    aget-object v10, v2, v16

    aget-object v7, v8, v5

    invoke-static {v10, v7, v15, v3}, Lq53;->eu(Le70;Le70;Le70;Lp5;)V

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v14, v14, 0x1

    const/4 v7, 0x0

    const/16 v10, 0x16

    goto :goto_8

    :cond_7
    add-int/lit8 v5, v5, 0x1

    const/4 v7, 0x0

    const/16 v10, 0x16

    goto :goto_7

    :cond_8
    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v10, 0x16

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lq53;->xd([Le70;)V

    new-array v3, v11, [Lyr2;

    sput-object v3, Lq53;->kd:[Lyr2;

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v11, :cond_a

    aget-object v4, v2, v3

    sget-object v5, Lq53;->kd:[Lyr2;

    new-instance v6, Lyr2;

    invoke-direct {v6}, Lyr2;-><init>()V

    aput-object v6, v5, v3

    iget-object v5, v4, Le70;->el:Ljava/lang/Object;

    check-cast v5, [I

    iget-object v7, v4, Le70;->xd:Ljava/lang/Object;

    check-cast v7, [I

    invoke-static {v5, v7, v5}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    iget-object v5, v4, Le70;->eu:Ljava/lang/Object;

    check-cast v5, [I

    iget-object v7, v4, Le70;->xd:Ljava/lang/Object;

    check-cast v7, [I

    invoke-static {v5, v7, v5}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    iget-object v5, v4, Le70;->eu:Ljava/lang/Object;

    check-cast v5, [I

    iget-object v7, v4, Le70;->el:Ljava/lang/Object;

    check-cast v7, [I

    iget-object v8, v6, Lyr2;->eu:Ljava/lang/Object;

    check-cast v8, [I

    iget-object v9, v6, Lyr2;->el:Ljava/lang/Object;

    check-cast v9, [I

    invoke-static {v5, v7, v8, v9}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->apm([I[I[I[I)V

    iget-object v5, v4, Le70;->el:Ljava/lang/Object;

    check-cast v5, [I

    iget-object v4, v4, Le70;->eu:Ljava/lang/Object;

    check-cast v4, [I

    iget-object v7, v6, Lyr2;->xd:Ljava/lang/Object;

    check-cast v7, [I

    invoke-static {v5, v4, v7}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    iget-object v4, v6, Lyr2;->xd:Ljava/lang/Object;

    check-cast v4, [I

    sget-object v5, Lq53;->rk:[I

    invoke-static {v4, v5, v4}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    iget-object v4, v6, Lyr2;->el:Ljava/lang/Object;

    check-cast v4, [I

    invoke-static {v4}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->normalize([I)V

    iget-object v4, v6, Lyr2;->eu:Ljava/lang/Object;

    check-cast v4, [I

    invoke-static {v4}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->normalize([I)V

    iget-object v4, v6, Lyr2;->xd:Ljava/lang/Object;

    check-cast v4, [I

    invoke-static {v4}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->normalize([I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_a
    new-array v3, v11, [Lyr2;

    sput-object v3, Lq53;->py:[Lyr2;

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v11, :cond_b

    add-int v4, v11, v3

    aget-object v4, v2, v4

    sget-object v5, Lq53;->py:[Lyr2;

    new-instance v6, Lyr2;

    invoke-direct {v6}, Lyr2;-><init>()V

    aput-object v6, v5, v3

    iget-object v5, v4, Le70;->el:Ljava/lang/Object;

    check-cast v5, [I

    iget-object v7, v4, Le70;->xd:Ljava/lang/Object;

    check-cast v7, [I

    invoke-static {v5, v7, v5}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    iget-object v5, v4, Le70;->eu:Ljava/lang/Object;

    check-cast v5, [I

    iget-object v7, v4, Le70;->xd:Ljava/lang/Object;

    check-cast v7, [I

    invoke-static {v5, v7, v5}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    iget-object v5, v4, Le70;->eu:Ljava/lang/Object;

    check-cast v5, [I

    iget-object v7, v4, Le70;->el:Ljava/lang/Object;

    check-cast v7, [I

    iget-object v8, v6, Lyr2;->eu:Ljava/lang/Object;

    check-cast v8, [I

    iget-object v9, v6, Lyr2;->el:Ljava/lang/Object;

    check-cast v9, [I

    invoke-static {v5, v7, v8, v9}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->apm([I[I[I[I)V

    iget-object v5, v4, Le70;->el:Ljava/lang/Object;

    check-cast v5, [I

    iget-object v4, v4, Le70;->eu:Ljava/lang/Object;

    check-cast v4, [I

    iget-object v7, v6, Lyr2;->xd:Ljava/lang/Object;

    check-cast v7, [I

    invoke-static {v5, v4, v7}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    iget-object v4, v6, Lyr2;->xd:Ljava/lang/Object;

    check-cast v4, [I

    sget-object v5, Lq53;->rk:[I

    invoke-static {v4, v5, v4}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    iget-object v4, v6, Lyr2;->el:Ljava/lang/Object;

    check-cast v4, [I

    invoke-static {v4}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->normalize([I)V

    iget-object v4, v6, Lyr2;->eu:Ljava/lang/Object;

    check-cast v4, [I

    invoke-static {v4}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->normalize([I)V

    iget-object v4, v6, Lyr2;->xd:Ljava/lang/Object;

    check-cast v4, [I

    invoke-static {v4}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->normalize([I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_b
    const/16 v3, 0xc0

    invoke-static {v3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->createTable(I)[I

    move-result-object v3

    sput-object v3, Lq53;->mx:[I

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v3

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v4

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v5

    const/4 v6, 0x0

    const/16 v12, 0x20

    :goto_b
    if-ge v12, v0, :cond_c

    aget-object v7, v2, v12

    iget-object v8, v7, Le70;->el:Ljava/lang/Object;

    check-cast v8, [I

    iget-object v9, v7, Le70;->xd:Ljava/lang/Object;

    check-cast v9, [I

    invoke-static {v8, v9, v8}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    iget-object v8, v7, Le70;->eu:Ljava/lang/Object;

    check-cast v8, [I

    iget-object v9, v7, Le70;->xd:Ljava/lang/Object;

    check-cast v9, [I

    invoke-static {v8, v9, v8}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    iget-object v8, v7, Le70;->eu:Ljava/lang/Object;

    check-cast v8, [I

    iget-object v9, v7, Le70;->el:Ljava/lang/Object;

    check-cast v9, [I

    invoke-static {v8, v9, v4, v3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->apm([I[I[I[I)V

    iget-object v8, v7, Le70;->el:Ljava/lang/Object;

    check-cast v8, [I

    iget-object v7, v7, Le70;->eu:Ljava/lang/Object;

    check-cast v7, [I

    invoke-static {v8, v7, v5}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    sget-object v7, Lq53;->rk:[I

    invoke-static {v5, v7, v5}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    invoke-static {v3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->normalize([I)V

    invoke-static {v4}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->normalize([I)V

    invoke-static {v5}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->normalize([I)V

    sget-object v7, Lq53;->mx:[I

    const/4 v8, 0x0

    invoke-static {v3, v8, v7, v6}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    add-int/lit8 v7, v6, 0xa

    sget-object v9, Lq53;->mx:[I

    invoke-static {v4, v8, v9, v7}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    add-int/lit8 v7, v6, 0x14

    sget-object v9, Lq53;->mx:[I

    invoke-static {v5, v8, v9, v7}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    add-int/lit8 v6, v6, 0x1e

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_c
    monitor-exit v1

    return-void

    :goto_c
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static mx(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    const-string v0, "event_id"

    const-string v1, "exit"

    const/4 v2, 0x5

    const-string v3, "log_tag"

    const-string v4, "ac_opencore_oauth_code"

    invoke-static {v2, v3, v4, v0, v1}, Lyj;->hw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "result_id"

    const-string v2, "fail"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_code"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "error_msg"

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static ne(Lyv1;Ljava/util/Collection;Ljava/util/Collection;Luu1;Lbm0;Lj02;Z)Ljava/util/LinkedHashSet;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    move-object v1, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    move-object p0, p5

    new-instance p5, Lzd0;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object v1, p5, Lzd0;->rk:Lbm0;

    iput-object v0, p5, Lzd0;->er:Ljava/util/LinkedHashSet;

    iput-boolean p6, p5, Lzd0;->kd:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual/range {p0 .. p5}, Lj02;->xd(Lyv1;Ljava/util/Collection;Ljava/util/Collection;Luu1;Lv81;)V

    return-object v0

    :cond_0
    const/16 p0, 0x11

    invoke-static {p0}, Lq53;->xl(I)V

    throw v0

    :cond_1
    const/16 p0, 0x10

    invoke-static {p0}, Lq53;->xl(I)V

    throw v0

    :cond_2
    const/16 p0, 0xf

    invoke-static {p0}, Lq53;->xl(I)V

    throw v0

    :cond_3
    const/16 p0, 0xe

    invoke-static {p0}, Lq53;->xl(I)V

    throw v0

    :cond_4
    const/16 p0, 0xd

    invoke-static {p0}, Lq53;->xl(I)V

    throw v0

    :cond_5
    const/16 p0, 0xc

    invoke-static {p0}, Lq53;->xl(I)V

    throw v0
.end method

.method public static ob(Ltv2;)Ltv2;
    .locals 5

    instance-of v0, p0, Lz61;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lz61;

    iget-object v0, p0, Lz61;->of:[Lkv2;

    iget-object p0, p0, Lz61;->lh:[Lpv2;

    invoke-static {p0, v0}, Lsj;->a([Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpv2;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkv2;

    invoke-static {v4, v3}, Lq53;->kd(Lpv2;Lkv2;)Lpv2;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array p0, v1, [Lpv2;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lpv2;

    new-instance v1, Lz61;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lz61;-><init>([Lkv2;[Lpv2;Z)V

    return-object v1

    :cond_1
    new-instance v0, Laz;

    invoke-direct {v0, v1}, Laz;-><init>(I)V

    iput-object p0, v0, Laz;->lh:Ltv2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static synthetic of(I)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v2, "a"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_1
    const-string/jumbo v2, "typeProjection"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_2
    const-string/jumbo v2, "type"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_3
    const-string v2, "supertype"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_4
    const-string v2, "subtype"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_5
    const-string/jumbo v2, "typeCheckingProcedure"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_6
    const-string v2, "b"

    aput-object v2, v0, v1

    :goto_0
    const/4 v1, 0x1

    const-string v2, "kotlin/reflect/jvm/internal/impl/types/checker/TypeCheckerProcedureCallbacksImpl"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    const-string p0, "assertEqualTypes"

    aput-object p0, v0, v1

    goto :goto_1

    :pswitch_7
    const-string p0, "noCorrespondingSupertype"

    aput-object p0, v0, v1

    goto :goto_1

    :pswitch_8
    const-string p0, "capture"

    aput-object p0, v0, v1

    goto :goto_1

    :pswitch_9
    const-string p0, "assertSubtype"

    aput-object p0, v0, v1

    goto :goto_1

    :pswitch_a
    const-string p0, "assertEqualTypeConstructors"

    aput-object p0, v0, v1

    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public static final ot(Lrh1;)Lve1;
    .locals 1

    invoke-interface {p0}, Lrh1;->lh()Lhf1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lq53;->qy(Lhf1;)Lve1;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "Cannot calculate JVM erasure for type: "

    invoke-static {p0, v0}, Lnw0;->ui(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static pm()Z
    .locals 5

    const-string v0, "ro.crypto.type"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "android.os.SystemProperties"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "get"

    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getSystemProperty error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FBE"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static py(FF)D
    .locals 3

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-static {p0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lq53;->wh(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-static {p1}, Lq53;->wh(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Divisor must be not null !"

    invoke-static {p1, v2, v1}, Lp4;->gp(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_0

    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_0
    const/16 v1, 0xa

    invoke-virtual {p0, p1, v1, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method public static qu(Ljava/lang/String;)J
    .locals 2

    invoke-static {p0}, Lr5;->me(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-string v0, "0x"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x10

    invoke-static {p0, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    return-wide v0

    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    invoke-static {p0}, Lq53;->sy(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static qw(Ljava/lang/Number;Ljava/lang/Number;)Ljava/math/BigDecimal;
    .locals 2

    filled-new-array {p0, p1}, [Ljava/lang/Number;

    move-result-object p0

    invoke-static {p0}, Lz3;->yj([Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0}, Lz3;->ld([Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move p1, v0

    :goto_0
    const/4 v1, 0x2

    if-ge p1, v1, :cond_1

    aget-object v1, p0, p1

    invoke-static {v1}, Lgf1;->gm(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    aget-object p1, p0, v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lq53;->wh(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p1

    const/4 v0, 0x1

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lq53;->wh(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    return-object p0
.end method

.method public static final qy(Lhf1;)Lve1;
    .locals 6

    instance-of v0, p0, Lve1;

    if-eqz v0, :cond_0

    check-cast p0, Lve1;

    return-object p0

    :cond_0
    instance-of v0, p0, Lxh1;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast p0, Lxh1;

    iget-object p0, p0, Lxh1;->el:Laa2;

    sget-object v0, Lxh1;->xd:[Lih1;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {p0}, Laa2;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lrh1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lvh1;

    iget-object v3, v3, Lvh1;->mt:Lej1;

    invoke-virtual {v3}, Lej1;->sy()Lwu2;

    move-result-object v3

    invoke-interface {v3}, Lwu2;->vu()Lp20;

    move-result-object v3

    instance-of v4, v3, Luu1;

    if-eqz v4, :cond_2

    check-cast v3, Luu1;

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Luu1;->er()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v4

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    if-eq v4, v5, :cond_1

    invoke-virtual {v3}, Luu1;->er()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v3

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    if-eq v3, v4, :cond_1

    move-object v1, v2

    :cond_3
    check-cast v1, Lrh1;

    if-nez v1, :cond_4

    invoke-static {p0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lrh1;

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v1}, Lq53;->ot(Lrh1;)Lve1;

    move-result-object p0

    return-object p0

    :cond_5
    const-class p0, Ljava/lang/Object;

    sget-object v0, Lca2;->xl:Lda2;

    invoke-virtual {v0, p0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p0

    return-object p0

    :cond_6
    const-string v0, "Cannot calculate JVM erasure for type: "

    invoke-static {p0, v0}, Lnw0;->ui(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static declared-synchronized rk()V
    .locals 5

    const-string v0, "releaseLock failed: "

    const-class v1, Lq53;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lq53;->xl:Ljava/nio/channels/FileLock;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lq53;->xl:Ljava/nio/channels/FileLock;

    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v2, Lq53;->of:Ljava/nio/channels/FileChannel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lq53;->of:Ljava/nio/channels/FileChannel;

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ProcessLock"

    const-string v4, "ProcessLock"

    invoke-static {v3, v4, v0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_2
    monitor-exit v1

    return-void

    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final rp(Lax;)Lax;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldm2;->rk:Ljava/util/HashSet;

    invoke-interface {p0}, Lxa0;->getName()Lyv1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lvr;->vu:Ljava/util/Set;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->ix(Lax;)Lax;

    move-result-object v1

    invoke-interface {v1}, Lxa0;->getName()Lyv1;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lr52;

    if-nez v0, :cond_3

    instance-of v0, p0, Lp52;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lnk2;

    if-eqz v0, :cond_2

    sget-object v0, Lfl1;->qw:Lfl1;

    invoke-static {p0, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->of(Lax;Lex0;)Lax;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_1
    sget-object v0, Lfl1;->pm:Lfl1;

    invoke-static {p0, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->of(Lax;Lex0;)Lax;

    move-result-object p0

    return-object p0
.end method

.method public static sh(Ljava/lang/Number;)Ljava/math/BigDecimal;
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    if-nez p0, :cond_2

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    instance-of v1, p0, Ljava/lang/Double;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->isInfinite()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Double;->isNaN()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_3
    instance-of v1, p0, Ljava/lang/Float;

    if-eqz v1, :cond_4

    move-object v1, p0

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->isInfinite()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->isNaN()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_4
    :goto_0
    const-string v1, "Number is invalid!"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lp4;->qw(ZLjava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p0, Ljava/math/BigDecimal;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/math/BigDecimal;

    return-object p0

    :cond_5
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    new-instance v0, Ljava/math/BigDecimal;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(J)V

    return-object v0

    :cond_6
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    new-instance v0, Ljava/math/BigDecimal;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(I)V

    return-object v0

    :cond_7
    instance-of v0, p0, Ljava/math/BigInteger;

    if-eqz v0, :cond_8

    new-instance v0, Ljava/math/BigDecimal;

    check-cast p0, Ljava/math/BigInteger;

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    return-object v0

    :cond_8
    new-instance v0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static sy(Ljava/lang/String;)Ljava/lang/Number;
    .locals 3

    const-string v0, "0x"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lr5;->pb(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x10

    invoke-static {p0, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x2b

    if-ne v2, v0, :cond_2

    invoke-static {p0, v1}, Lr5;->hg(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    instance-of v2, v0, Ljava/text/DecimalFormat;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Ljava/text/DecimalFormat;

    invoke-virtual {v2, v1}, Ljava/text/DecimalFormat;->setParseBigDecimal(Z)V

    :cond_3
    invoke-virtual {v0, p0}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public static tw(Lyv1;Luu1;)Lxz2;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Luu1;->eu()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls10;

    invoke-virtual {p1}, Lky0;->qy()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz2;

    move-object v2, v1

    check-cast v2, Lya0;

    invoke-virtual {v2}, Lya0;->getName()Lyv1;

    move-result-object v2

    invoke-virtual {v2, p0}, Lyv1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    return-object v0

    :cond_3
    const/16 p0, 0x14

    invoke-static {p0}, Lq53;->xl(I)V

    throw v0

    :cond_4
    const/16 p0, 0x13

    invoke-static {p0}, Lq53;->xl(I)V

    throw v0
.end method

.method public static ui(Lbm0;Luu1;Lyv1;Lj02;Ljava/util/AbstractCollection;Ljava/util/Collection;)Ljava/util/LinkedHashSet;
    .locals 8

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    if-eqz p5, :cond_3

    if-eqz p1, :cond_2

    if-eqz p0, :cond_1

    if-eqz p3, :cond_0

    const/4 v7, 0x0

    move-object v5, p0

    move-object v4, p1

    move-object v1, p2

    move-object v6, p3

    move-object v2, p4

    move-object v3, p5

    invoke-static/range {v1 .. v7}, Lq53;->ne(Lyv1;Ljava/util/Collection;Ljava/util/Collection;Luu1;Lbm0;Lj02;Z)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x5

    invoke-static {p0}, Lq53;->xl(I)V

    throw v0

    :cond_1
    const/4 p0, 0x4

    invoke-static {p0}, Lq53;->xl(I)V

    throw v0

    :cond_2
    const/4 p0, 0x3

    invoke-static {p0}, Lq53;->xl(I)V

    throw v0

    :cond_3
    const/4 p0, 0x2

    invoke-static {p0}, Lq53;->xl(I)V

    throw v0

    :cond_4
    const/4 p0, 0x0

    invoke-static {p0}, Lq53;->xl(I)V

    throw v0
.end method

.method public static vu(III)I
    .locals 4

    invoke-static {p0, p2}, Lq53;->ix(II)I

    move-result p0

    invoke-static {p1, p2}, Lq53;->ix(II)I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p2}, Lq53;->lh(I)I

    move-result v1

    const/4 v2, 0x1

    shl-int v1, v2, v1

    :cond_0
    :goto_0
    if-eqz p0, :cond_2

    and-int/lit8 v3, p0, 0x1

    int-to-byte v3, v3

    if-ne v3, v2, :cond_1

    xor-int/2addr v0, p1

    :cond_1
    ushr-int/lit8 p0, p0, 0x1

    shl-int/lit8 p1, p1, 0x1

    if-lt p1, v1, :cond_0

    xor-int/2addr p1, p2

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static final vy(Liy0;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lvi1;->vy(Lxa0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lq53;->rp(Lax;)Lax;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_4

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->ix(Lax;)Lax;

    move-result-object p0

    instance-of v0, p0, Lr52;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lvi1;->vy(Lxa0;)Z

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->ix(Lax;)Lax;

    move-result-object p0

    sget-object v0, Lah;->tw:Lah;

    invoke-static {p0, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->of(Lax;Lex0;)Lax;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, Lvr;->xl:Ljava/util/Map;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->eu(Lxa0;)Lkw0;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyv1;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lyv1;->of()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lnk2;

    if-eqz v0, :cond_4

    sget v0, Ltr;->kd:I

    check-cast p0, Lnk2;

    sget-object v0, Ldm2;->ix:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Ln4;->mx(Lyw;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    move-object p0, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyv1;

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lyv1;->of()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    return-object v1
.end method

.method public static wh(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 1

    invoke-static {p0}, Lr5;->me(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    return-object p0

    :cond_0
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    invoke-static {p0}, Lq53;->sy(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object p0

    invoke-static {p0}, Lq53;->sh(Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public static xd([Le70;)V
    .locals 7

    array-length v0, p0

    invoke-static {v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->createTable(I)[I

    move-result-object v1

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v2

    const/4 v3, 0x0

    aget-object v4, p0, v3

    iget-object v4, v4, Le70;->xd:Ljava/lang/Object;

    check-cast v4, [I

    invoke-static {v4, v3, v2, v3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    invoke-static {v2, v3, v1, v3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    move v4, v3

    :goto_0
    add-int/lit8 v5, v4, 0x1

    if-ge v5, v0, :cond_0

    aget-object v4, p0, v5

    iget-object v4, v4, Le70;->xd:Ljava/lang/Object;

    check-cast v4, [I

    invoke-static {v2, v4, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    mul-int/lit8 v4, v5, 0xa

    invoke-static {v2, v3, v1, v4}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    move v4, v5

    goto :goto_0

    :cond_0
    invoke-static {v2, v2, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->add([I[I[I)V

    invoke-static {v2, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->invVar([I[I)V

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object v0

    :goto_1
    if-lez v4, :cond_1

    add-int/lit8 v5, v4, -0x1

    mul-int/lit8 v6, v5, 0xa

    invoke-static {v1, v6, v0, v3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    invoke-static {v0, v2, v0}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    aget-object v6, p0, v4

    iget-object v6, v6, Le70;->xd:Ljava/lang/Object;

    check-cast v6, [I

    invoke-static {v2, v6, v2}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->mul([I[I[I)V

    aget-object v4, p0, v4

    iget-object v4, v4, Le70;->xd:Ljava/lang/Object;

    check-cast v4, [I

    invoke-static {v0, v3, v4, v3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    move v4, v5

    goto :goto_1

    :cond_1
    aget-object p0, p0, v3

    iget-object p0, p0, Le70;->xd:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {v2, v3, p0, v3}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->copy([II[II)V

    return-void
.end method

.method public static synthetic xl(I)V
    .locals 7

    const/16 v0, 0x12

    if-eq p0, v0, :cond_0

    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v2, 0x2

    if-eq p0, v0, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils"

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v6, "name"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_1
    const-string v6, "annotationClass"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_2
    aput-object v4, v3, v5

    goto :goto_2

    :pswitch_3
    const-string v6, "overridingUtil"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_4
    const-string v6, "errorReporter"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_5
    const-string v6, "classDescriptor"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_6
    const-string v6, "membersFromCurrent"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_7
    const-string v6, "membersFromSupertypes"

    aput-object v6, v3, v5

    :goto_2
    const-string v5, "resolveOverrides"

    const/4 v6, 0x1

    if-eq p0, v0, :cond_2

    aput-object v4, v3, v6

    goto :goto_3

    :cond_2
    aput-object v5, v3, v6

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v4, "resolveOverridesForNonStaticMembers"

    aput-object v4, v3, v2

    goto :goto_4

    :pswitch_8
    const-string v4, "getAnnotationParameterByName"

    aput-object v4, v3, v2

    goto :goto_4

    :pswitch_9
    aput-object v5, v3, v2

    goto :goto_4

    :pswitch_a
    const-string v4, "resolveOverridesForStaticMembers"

    aput-object v4, v3, v2

    :goto_4
    :pswitch_b
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_b
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public static final xq(Luu1;Lax;)Z
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lxa0;->mt()Lxa0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Luu1;

    invoke-virtual {p1}, Luu1;->pm()Lsk2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lae0;->rk(Luu1;)Luu1;

    move-result-object p0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_f

    instance-of v1, p0, Lcl1;

    if-nez v1, :cond_e

    invoke-virtual {p0}, Luu1;->pm()Lsk2;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v5, Lnp2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lnp2;->xl:Lej1;

    const/4 v1, 0x0

    iput-object v1, v5, Lnp2;->of:Lnp2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lej1;->sy()Lwu2;

    move-result-object v5

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnp2;

    iget-object v7, v6, Lnp2;->xl:Lej1;

    invoke-virtual {v7}, Lej1;->sy()Lwu2;

    move-result-object v8

    if-eqz v8, :cond_b

    if-eqz v5, :cond_a

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v7}, Lej1;->bo()Z

    move-result v4

    iget-object v6, v6, Lnp2;->of:Lnp2;

    :goto_1
    if-eqz v6, :cond_6

    iget-object v8, v6, Lnp2;->xl:Lej1;

    invoke-virtual {v8}, Lej1;->ka()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    instance-of v10, v9, Ljava/util/Collection;

    sget-object v11, Lyu2;->of:Llq2;

    if-eqz v10, :cond_1

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpv2;

    invoke-virtual {v10}, Lpv2;->xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v10

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    if-eq v10, v12, :cond_2

    invoke-virtual {v8}, Lej1;->sy()Lwu2;

    move-result-object v9

    invoke-virtual {v8}, Lej1;->ka()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v11, v9, v10}, Llq2;->el(Lwu2;Ljava/util/List;)Ltv2;

    move-result-object v9

    invoke-static {v9}, Lq53;->ob(Ltv2;)Ltv2;

    move-result-object v9

    new-instance v10, Lkotlin/reflect/jvm/internal/impl/types/of;

    invoke-direct {v10, v9}, Lkotlin/reflect/jvm/internal/impl/types/of;-><init>(Ltv2;)V

    invoke-virtual {v10, v7, v12}, Lkotlin/reflect/jvm/internal/impl/types/of;->el(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object v7

    invoke-static {v7}, Le43;->mt(Lej1;)Lej;

    move-result-object v7

    iget-object v7, v7, Lej;->of:Ljava/lang/Object;

    check-cast v7, Lej1;

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v8}, Lej1;->sy()Lwu2;

    move-result-object v9

    invoke-virtual {v8}, Lej1;->ka()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v11, v9, v10}, Llq2;->el(Lwu2;Ljava/util/List;)Ltv2;

    move-result-object v9

    new-instance v10, Lkotlin/reflect/jvm/internal/impl/types/of;

    invoke-direct {v10, v9}, Lkotlin/reflect/jvm/internal/impl/types/of;-><init>(Ltv2;)V

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v10, v7, v9}, Lkotlin/reflect/jvm/internal/impl/types/of;->el(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object v7

    :goto_3
    if-nez v4, :cond_5

    invoke-virtual {v8}, Lej1;->bo()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    move v4, v0

    goto :goto_5

    :cond_5
    :goto_4
    move v4, v3

    :goto_5
    iget-object v6, v6, Lnp2;->of:Lnp2;

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Lej1;->sy()Lwu2;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v7, v4}, Lwv2;->eu(Lej1;Z)Ljy2;

    move-result-object v1

    goto :goto_7

    :cond_7
    new-instance p0, Ljava/lang/AssertionError;

    invoke-static {v0}, Lxg0;->py(Lwu2;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5}, Lxg0;->py(Lwu2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Type constructors should be equals!\nsubstitutedSuperType: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", \n\nsupertype: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \n"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_8
    invoke-static {v2}, Lq53;->of(I)V

    throw v1

    :cond_9
    invoke-interface {v8}, Lwu2;->xl()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lej1;

    new-instance v9, Lnp2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lnp2;->xl:Lej1;

    iput-object v6, v9, Lnp2;->of:Lnp2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/4 p0, 0x4

    invoke-static {p0}, Lq53;->of(I)V

    throw v1

    :cond_b
    invoke-static {v2}, Lq53;->of(I)V

    throw v1

    :cond_c
    :goto_7
    if-eqz v1, :cond_e

    invoke-static {p0}, Lvi1;->vy(Lxa0;)Z

    move-result p0

    xor-int/2addr p0, v3

    return p0

    :cond_d
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "subtype"

    aput-object p1, p0, v0

    const-string p1, "kotlin/reflect/jvm/internal/impl/types/checker/TypeCheckingProcedure"

    aput-object p1, p0, v3

    const-string p1, "findCorrespondingSupertype"

    const/4 v1, 0x2

    aput-object p1, p0, v1

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Lxl;->er(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_e
    invoke-static {p0}, Lae0;->rk(Luu1;)Luu1;

    move-result-object p0

    goto/16 :goto_0

    :cond_f
    return v0
.end method

.method public static yj(Landroid/content/ContentResolver;Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p0, p1, p2}, Lq53;->bb(Landroid/content/ContentResolver;Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_0
    const-string p1, "parameters"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, ";"

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    if-lez p2, :cond_4

    array-length p2, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_2

    aget-object v3, p1, v2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    move-object v0, p1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_3
    const-string p1, ""

    move-object v0, p1

    :cond_4
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-nez p1, :cond_0

    :cond_5
    :goto_2
    if-eqz p0, :cond_6

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_6
    return-object v0
.end method

.method public static final yo(Lxg2;II)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    not-int p1, p1

    and-int/2addr p1, p2

    const/4 p2, 0x0

    :goto_0
    const/16 v1, 0x20

    if-ge p2, v1, :cond_1

    and-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p0, p2}, Lxg2;->mt(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    ushr-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlinx/serialization/MissingFieldException;

    invoke-interface {p0}, Lxg2;->xd()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/util/List;Ljava/lang/String;)V

    throw p1
.end method
