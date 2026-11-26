.class public final Lzs;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lz51;


# instance fields
.field public el:I

.field public eu:Ljava/lang/Object;

.field public final synthetic mt:I

.field public xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 13
    iput p1, p0, Lzs;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lzs;->mt:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lzs;->xd:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, Lzs;->eu:Ljava/lang/Object;

    .line 17
    iput p3, p0, Lzs;->el:I

    return-void
.end method

.method public constructor <init>(Lxb3;I[[B)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lzs;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzs;->eu:Ljava/lang/Object;

    iput p2, p0, Lzs;->el:I

    iput-object p3, p0, Lzs;->xd:Ljava/lang/Object;

    return-void
.end method

.method public static el()Z
    .locals 4

    invoke-static {}, Lcom/heytap/mspsdk/ratelimit/mt;->eu()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/heytap/mspsdk/ratelimit/mt;->el()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "cm8uYnVpbGQudmVyc2lvbi5vcHBvcm9t"

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lcom/heytap/mspsdk/ratelimit/mt;->vu(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string/jumbo v0, "ro.build.version.oplusrom"

    invoke-static {v0, v2}, Lcom/heytap/mspsdk/ratelimit/mt;->vu(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/heytap/mspsdk/ratelimit/mt;->mt()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public static vu(ILjava/lang/String;Lokhttp3/Response;)Lzs;
    .locals 2

    new-instance v0, Lzs;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lzs;-><init>(I)V

    iput p0, v0, Lzs;->el:I

    iput-object p1, v0, Lzs;->eu:Ljava/lang/Object;

    iput-object p2, v0, Lzs;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static xd(Landroid/content/Context;)Lzs;
    .locals 5

    invoke-static {}, Lzs;->el()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.heytap.mcs"

    const/16 v4, 0x80

    invoke-virtual {p0, v0, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    if-eqz v3, :cond_1

    iget-object p0, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string/jumbo v0, "mspCoreName"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, p0

    :goto_1
    iget-object p0, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string/jumbo v0, "mspCoreCode"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    new-instance v0, Lzs;

    iget-object v1, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lzs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    new-instance p0, Lzs;

    invoke-direct {p0, v2, v2, v1}, Lzs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0

    :cond_2
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.heytap.htms"

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    if-eqz v3, :cond_3

    new-instance p0, Lzs;

    iget-object v0, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v1, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget v2, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-direct {p0, v0, v1, v2}, Lzs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0

    :cond_3
    new-instance p0, Lzs;

    invoke-direct {p0, v2, v2, v1}, Lzs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method


# virtual methods
.method public et(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lzs;->xd:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzs;->eu:Ljava/lang/Object;

    check-cast v0, Lrz;

    iget-object v0, v0, Lrz;->of:Lcom/oplus/vfxsdk/common/UniformType;

    sget-object v2, Lys;->xl:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget v2, p0, Lzs;->el:I

    invoke-virtual {v1}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getLayerIndex()I

    move-result v5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->setParameterCache(ILjava/lang/String;ZI[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v3, p2

    iget v2, p0, Lzs;->el:I

    invoke-virtual {v1}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getLayerIndex()I

    move-result v5

    check-cast p1, [F

    new-instance p0, Ljava/util/ArrayList;

    array-length p2, p1

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    array-length p2, p1

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    if-ge v4, p2, :cond_0

    aget v6, p1, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->setParameterCache(ILjava/lang/String;ZI[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public eu()Z
    .locals 1

    iget-object p0, p0, Lzs;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.heytap.htms"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lzs;->el()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public ix()V
    .locals 5

    iget v0, p0, Lzs;->el:I

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lzs;->eu:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lzs;->eu:Ljava/lang/Object;

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    const/4 v4, -0x1

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzs;->xd:Ljava/lang/Object;

    check-cast v0, [I

    const/16 v3, 0xe

    invoke-static {v2, v2, v0, v1, v3}, Lsj;->ip(II[I[II)V

    iput-object v1, p0, Lzs;->xd:Ljava/lang/Object;

    return-void
.end method

.method public lh()Lb10;
    .locals 4

    iget-object v0, p0, Lzs;->eu:Ljava/lang/Object;

    check-cast v0, Lxb3;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v1

    if-gez v1, :cond_0

    new-instance p0, Lb10;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lb10;-><init>(I)V

    return-object p0

    :cond_0
    new-instance v2, Lb10;

    invoke-direct {v2}, Lb10;-><init>()V

    :cond_1
    invoke-virtual {p0, v1}, Lzs;->xl(I)Lp83;

    move-result-object v1

    instance-of v3, v1, Lu93;

    if-eqz v3, :cond_2

    check-cast v1, Lu93;

    invoke-interface {v1}, Lu93;->a()Lq43;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Lb10;->of(Lp83;)V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Lp83;->vu()Lq43;

    move-result-object v1

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v1

    if-gez v1, :cond_1

    return-object v2
.end method

.method public mt()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lzs;->el:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v3, p0, Lzs;->eu:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aget-object v3, v3, v2

    instance-of v4, v3, Lxg2;

    if-eqz v4, :cond_1

    check-cast v3, Lxg2;

    invoke-interface {v3}, Lxg2;->getKind()Lz82;

    move-result-object v4

    sget-object v5, Lbp2;->eu:Lbp2;

    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lzs;->xd:Ljava/lang/Object;

    check-cast v5, [I

    if-eqz v4, :cond_0

    aget v3, v5, v2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    const-string v3, "["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lzs;->xd:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    aget v4, v5, v2

    if-ltz v4, :cond_2

    const-string v5, "."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v4}, Lxg2;->mt(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    sget-object v4, Lq23;->hw:Lq23;

    if-eq v3, v4, :cond_2

    const-string v4, "[\'"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\']"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public of(II)Leb3;
    .locals 9

    invoke-virtual {p0}, Lzs;->lh()Lb10;

    move-result-object p0

    iget v0, p0, Lb10;->of:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v2, Leb3;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb10;->xl(I)Lp83;

    move-result-object v6

    const/4 v3, 0x3

    const/4 v7, 0x1

    move v4, p1

    move v5, p2

    invoke-direct/range {v2 .. v7}, Leb3;-><init>(IIILp83;I)V

    return-object v2

    :cond_0
    move v4, p1

    move v5, p2

    new-instance v3, Leb3;

    sget-object p1, Ls83;->xl:Lda3;

    if-ge v0, v1, :cond_1

    sget-object p0, Ls83;->xl:Lda3;

    move-object v7, p0

    :goto_0
    move v6, v5

    move v5, v4

    goto :goto_1

    :cond_1
    new-instance p1, Lda3;

    invoke-direct {p1, p0}, Lw53;-><init>(Lb10;)V

    move-object v7, p1

    goto :goto_0

    :goto_1
    const/4 v4, 0x4

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Leb3;-><init>(IIILp83;I)V

    return-object v3
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lzs;->mt:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lzs;->mt()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public xl(I)Lp83;
    .locals 13

    iget-object v0, p0, Lzs;->xd:Ljava/lang/Object;

    check-cast v0, [[B

    iget v1, p0, Lzs;->el:I

    iget-object p0, p0, Lzs;->eu:Ljava/lang/Object;

    check-cast p0, Lxb3;

    instance-of v2, p0, Lha3;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lha3;

    iput-boolean v3, v2, Lha3;->rk:Z

    invoke-virtual {v2}, Lha3;->lh()Z

    :cond_0
    invoke-static {p0, p1}, Lyb3;->xl(Ljava/io/InputStream;I)I

    move-result v2

    const/4 v4, 0x1

    const/16 v5, 0x8

    const/16 v6, 0x11

    const/16 v7, 0x10

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-eq v2, v9, :cond_2

    if-eq v2, v8, :cond_2

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    goto :goto_0

    :cond_1
    move v10, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v10, v4

    :goto_1
    invoke-static {p0, v1, v10}, Lyb3;->lh(Ljava/io/InputStream;IZ)I

    move-result v10

    const/4 v11, 0x0

    if-gez v10, :cond_a

    and-int/lit8 v3, p1, 0x20

    if-eqz v3, :cond_9

    new-instance v3, Lha3;

    invoke-direct {v3, p0, v1}, Lha3;-><init>(Ljava/io/InputStream;I)V

    new-instance p0, Lzs;

    invoke-direct {p0, v3, v1, v0}, Lzs;-><init>(Lxb3;I[[B)V

    and-int/lit16 p1, p1, 0xc0

    if-eqz p1, :cond_3

    new-instance v0, Ltb3;

    invoke-direct {v0, p1, v2, p0}, Ltb3;-><init>(IILzs;)V

    return-object v0

    :cond_3
    if-eq v2, v9, :cond_8

    if-eq v2, v8, :cond_7

    if-eq v2, v5, :cond_6

    if-eq v2, v7, :cond_5

    if-ne v2, v6, :cond_4

    new-instance p1, Le93;

    invoke-direct {p1, v8}, Le93;-><init>(I)V

    iput-object p0, p1, Le93;->el:Lzs;

    return-object p1

    :cond_4
    const-string/jumbo p0, "unknown BER object encountered: 0x"

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Liu2;->vy(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v11

    :cond_5
    new-instance p1, Le93;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Le93;-><init>(I)V

    iput-object p0, p1, Le93;->el:Lzs;

    return-object p1

    :cond_6
    new-instance p1, Le93;

    invoke-direct {p1, p0}, Le93;-><init>(Lzs;)V

    return-object p1

    :cond_7
    new-instance p1, Lp93;

    invoke-direct {p1, p0}, Lp93;-><init>(Lzs;)V

    return-object p1

    :cond_8
    new-instance p1, Lk83;

    invoke-direct {p1, p0}, Lk83;-><init>(Lzs;)V

    return-object p1

    :cond_9
    const-string p0, "indefinite-length primitive encoding encountered"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-object v11

    :cond_a
    new-instance v12, Llf3;

    invoke-direct {v12, p0, v10, v1}, Llf3;-><init>(Ljava/io/InputStream;II)V

    and-int/lit16 p0, p1, 0xe0

    if-nez p0, :cond_10

    if-eq v2, v9, :cond_f

    if-eq v2, v8, :cond_e

    if-eq v2, v5, :cond_d

    if-eq v2, v7, :cond_c

    if-eq v2, v6, :cond_b

    :try_start_0
    invoke-static {v2, v12, v0}, Lyb3;->el(ILlf3;[[B)Lq43;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lc/a/c/i/obf/k;

    const-string v0, "corrupted stream detected"

    invoke-direct {p1, v0, p0}, Lc/a/c/i/obf/k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_b
    new-instance p0, Lc/a/c/i/obf/k;

    const-string/jumbo p1, "sequences must use constructed encoding (see X.690 8.9.1/8.10.1)"

    invoke-direct {p0, p1}, Lc/a/c/i/obf/k;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Lc/a/c/i/obf/k;

    const-string/jumbo p1, "sets must use constructed encoding (see X.690 8.11.1/8.12.1)"

    invoke-direct {p0, p1}, Lc/a/c/i/obf/k;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Lc/a/c/i/obf/k;

    const-string p1, "externals must use constructed encoding (see X.690 8.18)"

    invoke-direct {p0, p1}, Lc/a/c/i/obf/k;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Lp93;

    invoke-direct {p0}, Lp93;-><init>()V

    iput-object v12, p0, Lp93;->el:Ljava/lang/Object;

    return-object p0

    :cond_f
    new-instance p0, Lc83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v3, p0, Lc83;->el:I

    iput-object v12, p0, Lc83;->mt:Llf3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_10
    new-instance p0, Lzs;

    iget v1, v12, Lxb3;->el:I

    invoke-direct {p0, v12, v1, v0}, Lzs;-><init>(Lxb3;I[[B)V

    and-int/lit16 v0, p1, 0xc0

    if-eqz v0, :cond_12

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_11

    move v3, v4

    :cond_11
    new-instance p1, Lob3;

    invoke-direct {p1, v0, v2, p0}, Ltb3;-><init>(IILzs;)V

    iput-boolean v3, p1, Lob3;->xd:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_12
    if-eq v2, v9, :cond_17

    if-eq v2, v8, :cond_16

    if-eq v2, v5, :cond_15

    if-eq v2, v7, :cond_14

    if-ne v2, v6, :cond_13

    new-instance p1, Le93;

    invoke-direct {p1, v9}, Le93;-><init>(I)V

    iput-object p0, p1, Le93;->el:Lzs;

    return-object p1

    :cond_13
    const-string/jumbo p0, "unknown DL object encountered: 0x"

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Liu2;->vy(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v11

    :cond_14
    new-instance p1, Le93;

    invoke-direct {p1, v4}, Le93;-><init>(I)V

    iput-object p0, p1, Le93;->el:Lzs;

    return-object p1

    :cond_15
    new-instance p1, Le93;

    invoke-direct {p1, p0}, Le93;-><init>(Lzs;)V

    return-object p1

    :cond_16
    new-instance p1, Lp93;

    invoke-direct {p1, p0}, Lp93;-><init>(Lzs;)V

    return-object p1

    :cond_17
    new-instance p1, Lk83;

    invoke-direct {p1, p0}, Lk83;-><init>(Lzs;)V

    return-object p1
.end method

.method public yo(Lrz;Ljava/lang/String;Ljava/lang/Float;I)V
    .locals 0

    invoke-static {p0, p2, p3}, Lz82;->ui(Lz51;Ljava/lang/String;Ljava/lang/Float;)V

    return-void
.end method
