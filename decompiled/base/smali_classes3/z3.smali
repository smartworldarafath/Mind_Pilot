.class public abstract Lz3;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final el:Ln72;

.field public static final eu:Lo72;

.field public static final lh:Lj72;

.field public static final mt:Lm72;

.field public static final of:Ld2;

.field public static final vu:Ll72;

.field public static final xd:Lk72;

.field public static volatile xl:Landroid/content/SharedPreferences;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ld2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz3;->of:Ld2;

    new-instance v0, Lj72;

    const-string v1, "alpha"

    invoke-direct {v0, v1}, Lbl2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lz3;->lh:Lj72;

    new-instance v0, Ll72;

    const-string v1, "scaleX"

    invoke-direct {v0, v1}, Lbl2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lz3;->vu:Ll72;

    new-instance v0, Lm72;

    const-string v1, "scaleY"

    invoke-direct {v0, v1}, Lbl2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lz3;->mt:Lm72;

    new-instance v0, Ln72;

    const-string v1, "translationX"

    invoke-direct {v0, v1}, Lbl2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lz3;->el:Ln72;

    new-instance v0, Lo72;

    const-string v1, "translationY"

    invoke-direct {v0, v1}, Lbl2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lz3;->eu:Lo72;

    new-instance v0, Lk72;

    const-string v1, "rotation"

    invoke-direct {v0, v1}, Lbl2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lz3;->xd:Lk72;

    return-void
.end method

.method public static bb()Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v0
.end method

.method public static bg(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lz3;->de(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "url_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getUrl: key="

    const-string v1, ", hasValue="

    invoke-static {v0, p1, v1}, Lyj;->de(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AcOpenH5UrlSpHelper"

    invoke-static {v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static bo(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "toJson error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AcJsonUtils"

    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static de(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3

    sget-object v0, Lz3;->xl:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    const-class v0, Lz3;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lz3;->xl:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "ac_open_h5_url_sp"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sput-object p0, Lz3;->xl:Landroid/content/SharedPreferences;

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
    sget-object p0, Lz3;->xl:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static dx([C)Z
    .locals 0

    if-eqz p0, :cond_1

    array-length p0, p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final ea(Lgi2;Lb20;Ltd1;)Ly92;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lgi2;->oa(Lb20;Ltd1;)Lq2;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Ly92;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static el(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static er(Ljava/lang/String;Ljava/util/Collection;)Lgt1;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lej1;

    invoke-virtual {v1}, Lej1;->hw()Lgt1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lxg0;->xq(Ljava/util/ArrayList;)Ltl2;

    move-result-object p1

    iget v0, p1, Ltl2;->mt:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    new-instance v0, Lkz;

    new-array v2, v2, [Lgt1;

    invoke-virtual {p1, v2}, Ltl2;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lgt1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lkz;->of:Ljava/lang/String;

    iput-object v2, v0, Lkz;->lh:[Lgt1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Ltl2;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lgt1;

    goto :goto_1

    :cond_2
    sget-object v0, Lft1;->of:Lft1;

    :goto_1
    iget p0, p1, Ltl2;->mt:I

    if-gt p0, v1, :cond_3

    return-object v0

    :cond_3
    new-instance p0, Lcm1;

    invoke-direct {p0}, Lcm1;-><init>()V

    iput-object v0, p0, Lcm1;->lh:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public static eu(Ljava/lang/Object;Ljava/lang/Object;Z)I
    .locals 3

    const/4 v0, 0x0

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez p0, :cond_2

    if-eqz p2, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    if-nez p1, :cond_4

    if-eqz p2, :cond_3

    return v1

    :cond_3
    return v2

    :cond_4
    instance-of p2, p0, Ljava/lang/Comparable;

    if-eqz p2, :cond_5

    instance-of p2, p1, Ljava/lang/Comparable;

    if-eqz p2, :cond_5

    check-cast p0, Ljava/lang/Comparable;

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_5
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    return v0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lz3;->el(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :cond_7
    return p2
.end method

.method public static ex(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-static {p0}, Lz3;->rp(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_0

    return v0

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method public static final ez(Lgj;Lp50;Ljava/lang/String;)Lfe0;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lgj;->xl(Lp50;Ljava/lang/String;)Lfe0;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lgj;->lh()Lve1;

    move-result-object p0

    invoke-static {p2, p0}, Liq2;->ld(Ljava/lang/String;Lve1;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final gp(Luu1;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lka1;->xl:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->eu(Lxa0;)Lkw0;

    move-result-object v0

    invoke-virtual {v0}, Lkw0;->ix()Llw0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lka1;->eu(Llw0;)Lb20;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkd1;->mt(Lb20;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Lhv2;->el:Lhv2;

    invoke-static {p0, v0}, Lz30;->el(Luu1;Lhv2;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static hw(II)I
    .locals 1

    const/16 v0, -0xc

    if-gt p0, v0, :cond_1

    const/16 v0, -0x41

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x8

    xor-int/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static final iu(Lgj;Lqk0;Ljava/lang/Object;)Lfh2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lgj;->of(Lqk0;Ljava/lang/Object;)Lfh2;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object p2, Lca2;->xl:Lda2;

    invoke-virtual {p2, p1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p1

    invoke-virtual {p0}, Lgj;->lh()Lve1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lve1;->xd()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-static {p2, p0}, Liq2;->ld(Ljava/lang/String;Lve1;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-object p1
.end method

.method public static ix([Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    new-instance v0, Lqj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lqj;->mt:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Lz3;->ld([Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move p1, v2

    :goto_0
    array-length v3, p0

    if-ge p1, v3, :cond_1

    aget-object v3, p0, p1

    invoke-interface {v0, v3}, Las1;->of(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_1
    if-le p1, v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public static ka(Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;)Lcom/oplus/accountsdk/base/account/beans/AcIdTokenPayload;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getIdToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->getIdToken()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    aget-object p0, p0, v0

    invoke-static {p0}, Lcom/oplus/accountsdk/base/common/util/AcBase64Helper;->base64Decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-class v0, Lcom/oplus/accountsdk/base/account/beans/AcIdTokenPayload;

    invoke-static {p0, v0}, Lz3;->ui(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/accountsdk/base/account/beans/AcIdTokenPayload;

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "AcParseIdTokenUtils"

    const-string v0, "parseIdToCountry: idToken is null"

    invoke-static {p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static kd(Lcom/bumptech/glide/xl;Ljava/util/ArrayList;)Lka2;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bumptech/glide/xl;->mt:Lnp;

    iget-object v2, v0, Lcom/bumptech/glide/xl;->xd:Lnq1;

    iget-object v3, v0, Lcom/bumptech/glide/xl;->eu:Lzz0;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, Lcom/bumptech/glide/xl;->eu:Lzz0;

    iget-object v0, v0, Lzz0;->xd:Lq2;

    new-instance v4, Lka2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lp5;

    const/16 v6, 0x13

    invoke-direct {v5, v6}, Lp5;-><init>(I)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v6, v5, Lp5;->el:Ljava/lang/Object;

    new-instance v6, Landroidx/collection/ArrayMap;

    invoke-direct {v6}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v6, v5, Lp5;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v4, Lka2;->xd:Lp5;

    new-instance v5, Lzn1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Landroidx/collection/ArrayMap;

    invoke-direct {v6}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v6, v5, Lzn1;->xl:Landroidx/collection/ArrayMap;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v6, v5, Lzn1;->of:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v4, Lka2;->ix:Lzn1;

    new-instance v5, Landroidx/core/util/Pools$SynchronizedPool;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, Landroidx/core/util/Pools$SynchronizedPool;-><init>(I)V

    new-instance v7, Lqn0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lrn0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ltn0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Ltn0;->lh:Landroidx/core/util/Pools$SynchronizedPool;

    iput-object v7, v9, Ltn0;->xl:Lsn0;

    iput-object v8, v9, Ltn0;->of:Lvn0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v4, Lka2;->rk:Ltn0;

    new-instance v5, Ltu1;

    new-instance v7, Liv1;

    sget-object v8, Liv1;->mt:Lhv1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v7, Liv1;->xl:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    iput-object v10, v7, Liv1;->lh:Ljava/util/HashSet;

    iput-object v9, v7, Liv1;->vu:Ltn0;

    iput-object v8, v7, Liv1;->of:Lhv1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lm4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iput-object v9, v8, Lm4;->xl:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v5, Ltu1;->of:Lm4;

    iput-object v7, v5, Ltu1;->xl:Liv1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v4, Lka2;->xl:Ltu1;

    new-instance v5, Lz50;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v5, Lz50;->xl:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v4, Lka2;->of:Lz50;

    new-instance v5, Lp5;

    const/16 v7, 0x15

    invoke-direct {v5, v7}, Lp5;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v5, Lp5;->el:Ljava/lang/Object;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v5, Lp5;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v4, Lka2;->lh:Lp5;

    new-instance v5, Li1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v5, Li1;->xl:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v4, Lka2;->vu:Li1;

    new-instance v5, Lfa0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v5, Lfa0;->xl:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v4, Lka2;->mt:Lfa0;

    new-instance v5, Li1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v5, Li1;->xl:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v4, Lka2;->el:Li1;

    new-instance v5, Lue;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v5, Lue;->xl:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v4, Lka2;->eu:Lue;

    const-string v5, "Animation"

    const-string v7, "Bitmap"

    const-string v8, "BitmapDrawable"

    filled-new-array {v5, v7, v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    const-string v8, "legacy_prepend_all"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v5, "legacy_append"

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lka2;->lh:Lp5;

    monitor-enter v5

    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v5, Lp5;->el:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v9, v5, Lp5;->el:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v5, Lp5;->el:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    iget-object v10, v5, Lp5;->el:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    monitor-exit v5

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-class v5, Lfn2;

    const-string v7, "BitmapDrawable"

    const-class v8, Ljava/lang/String;

    const-string v9, "legacy_append"

    const-class v10, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    const-string v11, "Animation"

    const-class v12, [B

    const-class v13, Ljava/lang/Integer;

    const-class v14, Landroid/graphics/drawable/BitmapDrawable;

    const-string v15, "Bitmap"

    const-class v6, Ljava/io/File;

    move-object/from16 v16, v12

    const-class v12, Landroid/os/ParcelFileDescriptor;

    move-object/from16 v17, v8

    const-class v8, Landroid/content/res/AssetFileDescriptor;

    move-object/from16 v18, v13

    const-class v13, Ljava/nio/ByteBuffer;

    move-object/from16 v19, v3

    const-class v3, Landroid/graphics/drawable/Drawable;

    move-object/from16 v20, v6

    const-class v6, Landroid/graphics/Bitmap;

    move-object/from16 v21, v9

    const-class v9, Landroid/net/Uri;

    move-object/from16 v22, v9

    const-class v9, Ljava/io/InputStream;

    move-object/from16 v23, v5

    new-instance v5, Lzb0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v24, v10

    iget-object v10, v4, Lka2;->eu:Lue;

    monitor-enter v10

    move-object/from16 v25, v7

    :try_start_1
    iget-object v7, v10, Lue;->xl:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v10

    new-instance v5, Lvm0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v7, v4, Lka2;->eu:Lue;

    monitor-enter v7

    :try_start_2
    iget-object v10, v7, Lue;->xl:Ljava/util/ArrayList;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v7

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v4}, Lka2;->mt()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v10, Lfs;

    move-object/from16 v26, v14

    sget-object v14, Lfs;->mt:Lgi2;

    sget-object v27, Lfs;->mt:Lgi2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v27, v5

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, v10, Lfs;->xl:Landroid/content/Context;

    iput-object v7, v10, Lfs;->of:Ljava/util/ArrayList;

    new-instance v5, Le2;

    move-object/from16 v28, v8

    const/16 v8, 0xc

    invoke-direct {v5, v8}, Le2;-><init>(I)V

    iput-object v1, v5, Le2;->el:Ljava/lang/Object;

    iput-object v2, v5, Le2;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v10, Lfs;->vu:Le2;

    iput-object v14, v10, Lfs;->lh:Lgi2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lcom/bumptech/glide/load/resource/bitmap/of;

    new-instance v14, Ltq2;

    const/4 v8, 0x7

    invoke-direct {v14, v8}, Ltq2;-><init>(I)V

    invoke-direct {v5, v1, v14}, Lcom/bumptech/glide/load/resource/bitmap/of;-><init>(Lnp;Ln03;)V

    new-instance v8, Luh0;

    invoke-virtual {v4}, Lka2;->mt()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v29, v10

    invoke-virtual/range {v27 .. v27}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v30, v5

    invoke-static {}, Lv11;->xl()Lv11;

    move-result-object v5

    iput-object v5, v8, Luh0;->mt:Lv11;

    iput-object v14, v8, Luh0;->vu:Ljava/util/ArrayList;

    const-string v5, "Argument must not be null"

    invoke-static {v10, v5}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v8, Luh0;->of:Landroid/util/DisplayMetrics;

    invoke-static {v1, v5}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v8, Luh0;->xl:Lnp;

    invoke-static {v2, v5}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v8, Luh0;->lh:Lnq1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-class v5, Lxz0;

    iget-object v0, v0, Lq2;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    new-instance v0, Lds;

    invoke-direct {v0, v10}, Lds;-><init>(I)V

    new-instance v10, Llp;

    invoke-direct {v10, v14}, Llp;-><init>(I)V

    iput-object v10, v0, Lds;->of:Llp;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v10, Lds;

    invoke-direct {v10, v14}, Lds;-><init>(I)V

    new-instance v5, Llp;

    invoke-direct {v5, v14}, Llp;-><init>(I)V

    iput-object v5, v10, Lds;->of:Llp;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3

    :cond_4
    new-instance v10, Lcs;

    invoke-direct {v10, v14}, Lcs;-><init>(I)V

    iput-object v8, v10, Lcs;->of:Luh0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lfp;

    const/4 v5, 0x2

    invoke-direct {v0, v5}, Lfp;-><init>(I)V

    iput-object v8, v0, Lfp;->of:Ljava/lang/Object;

    iput-object v2, v0, Lfp;->lh:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_3
    new-instance v5, Lmf;

    new-instance v14, Lp5;

    move-object/from16 v31, v1

    const/4 v1, 0x4

    invoke-direct {v14, v1, v7, v2}, Lp5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {v5, v1}, Lmf;-><init>(I)V

    iput-object v14, v5, Lmf;->of:Lp5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v11, v9, v3, v5}, Lka2;->vu(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ltb2;)V

    new-instance v1, Lmf;

    new-instance v5, Lp5;

    const/4 v14, 0x4

    invoke-direct {v5, v14, v7, v2}, Lp5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-direct {v1, v14}, Lmf;-><init>(I)V

    iput-object v5, v1, Lmf;->of:Lp5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v11, v13, v3, v1}, Lka2;->vu(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ltb2;)V

    new-instance v1, Lvb2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, v1, Lvb2;->xl:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lkp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lkp;->mt:Lnq1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v14, Lhv2;

    sget-object v32, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    move-object/from16 v32, v1

    const/16 v1, 0xb

    invoke-direct {v14, v1}, Lhv2;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Leq0;

    move-object/from16 v33, v14

    const/4 v14, 0x2

    invoke-direct {v1, v14}, Leq0;-><init>(I)V

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    move-object/from16 v34, v1

    new-instance v1, Lhv2;

    move-object/from16 v35, v14

    const/16 v14, 0xe

    invoke-direct {v1, v14}, Lhv2;-><init>(I)V

    invoke-virtual {v4, v13, v1}, Lka2;->xl(Ljava/lang/Class;Lrk0;)V

    new-instance v1, Lb4;

    const/16 v14, 0x1b

    invoke-direct {v1, v14}, Lb4;-><init>(I)V

    iput-object v2, v1, Lb4;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v9, v1}, Lka2;->xl(Ljava/lang/Class;Lrk0;)V

    invoke-virtual {v4, v15, v13, v6, v10}, Lka2;->vu(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ltb2;)V

    invoke-virtual {v4, v15, v9, v6, v0}, Lka2;->vu(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ltb2;)V

    const-string v1, "robolectric"

    sget-object v14, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Lcs;

    move-object/from16 v36, v14

    const/4 v14, 0x1

    invoke-direct {v1, v14}, Lcs;-><init>(I)V

    iput-object v8, v1, Lcs;->of:Luh0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v15, v12, v6, v1}, Lka2;->vu(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ltb2;)V

    goto :goto_4

    :cond_5
    move-object/from16 v36, v14

    :goto_4
    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/of;

    new-instance v8, Llq2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, v31

    invoke-direct {v1, v14, v8}, Lcom/bumptech/glide/load/resource/bitmap/of;-><init>(Lnp;Ln03;)V

    move-object/from16 v8, v28

    invoke-virtual {v4, v15, v8, v6, v1}, Lka2;->vu(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ltb2;)V

    move-object/from16 v1, v30

    invoke-virtual {v4, v15, v12, v6, v1}, Lka2;->vu(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ltb2;)V

    sget-object v8, Lop2;->xd:Lop2;

    invoke-virtual {v4, v6, v6, v8}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    move-object/from16 v30, v3

    new-instance v3, Lcq0;

    move-object/from16 v31, v8

    const/4 v8, 0x1

    invoke-direct {v3, v8}, Lcq0;-><init>(I)V

    invoke-virtual {v4, v15, v6, v6, v3}, Lka2;->vu(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ltb2;)V

    invoke-virtual {v4, v6, v5}, Lka2;->of(Ljava/lang/Class;Lwb2;)V

    new-instance v3, Lfp;

    const/4 v8, 0x0

    invoke-direct {v3, v8}, Lfp;-><init>(I)V

    move-object/from16 v8, v27

    iput-object v8, v3, Lfp;->lh:Ljava/lang/Object;

    iput-object v10, v3, Lfp;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v10, v25

    move-object/from16 v25, v6

    move-object/from16 v6, v26

    invoke-virtual {v4, v10, v13, v6, v3}, Lka2;->vu(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ltb2;)V

    new-instance v3, Lfp;

    move-object/from16 v26, v15

    const/4 v15, 0x0

    invoke-direct {v3, v15}, Lfp;-><init>(I)V

    iput-object v8, v3, Lfp;->lh:Ljava/lang/Object;

    iput-object v0, v3, Lfp;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v10, v9, v6, v3}, Lka2;->vu(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ltb2;)V

    new-instance v0, Lfp;

    invoke-direct {v0, v15}, Lfp;-><init>(I)V

    iput-object v8, v0, Lfp;->lh:Ljava/lang/Object;

    iput-object v1, v0, Lfp;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v10, v12, v6, v0}, Lka2;->vu(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ltb2;)V

    new-instance v0, Le2;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Le2;-><init>(I)V

    iput-object v14, v0, Le2;->el:Ljava/lang/Object;

    iput-object v5, v0, Le2;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v6, v0}, Lka2;->of(Ljava/lang/Class;Lwb2;)V

    new-instance v0, Lzn2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lzn2;->xl:Ljava/util/ArrayList;

    move-object/from16 v3, v29

    iput-object v3, v0, Lzn2;->of:Lfs;

    iput-object v2, v0, Lzn2;->lh:Lnq1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v5, v24

    invoke-virtual {v4, v11, v9, v5, v0}, Lka2;->vu(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ltb2;)V

    invoke-virtual {v4, v11, v13, v5, v3}, Lka2;->vu(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ltb2;)V

    new-instance v0, Lop0;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Lop0;-><init>(I)V

    invoke-virtual {v4, v5, v0}, Lka2;->of(Ljava/lang/Class;Lwb2;)V

    move-object/from16 v0, v23

    move-object/from16 v7, v31

    invoke-virtual {v4, v0, v0, v7}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v10, Llp;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Llp;-><init>(I)V

    iput-object v14, v10, Llp;->of:Lnp;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v1, v25

    move-object/from16 v15, v26

    invoke-virtual {v4, v15, v0, v1, v10}, Lka2;->vu(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ltb2;)V

    move-object/from16 v0, v21

    move-object/from16 v15, v22

    move-object/from16 v10, v30

    move-object/from16 v3, v32

    invoke-virtual {v4, v0, v15, v10, v3}, Lka2;->vu(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ltb2;)V

    new-instance v5, Lfp;

    invoke-direct {v5, v11}, Lfp;-><init>(I)V

    iput-object v3, v5, Lfp;->of:Ljava/lang/Object;

    iput-object v14, v5, Lfp;->lh:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v0, v15, v1, v5}, Lka2;->vu(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ltb2;)V

    new-instance v3, Lgs;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lgs;-><init>(I)V

    invoke-virtual {v4, v3}, Lka2;->xd(Lda0;)V

    new-instance v3, Lop2;

    const/16 v5, 0xf

    invoke-direct {v3, v5}, Lop2;-><init>(I)V

    move-object/from16 v5, v20

    invoke-virtual {v4, v5, v13, v3}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v3, Lfq0;

    new-instance v11, Lop0;

    move-object/from16 v31, v14

    const/4 v14, 0x1

    invoke-direct {v11, v14}, Lop0;-><init>(I)V

    const/4 v14, 0x4

    invoke-direct {v3, v11, v14}, Lne;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v9, v3}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v3, Lcq0;

    const/4 v11, 0x0

    invoke-direct {v3, v11}, Lcq0;-><init>(I)V

    invoke-virtual {v4, v0, v5, v5, v3}, Lka2;->vu(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ltb2;)V

    new-instance v3, Lfq0;

    new-instance v1, Leq0;

    invoke-direct {v1, v11}, Leq0;-><init>(I)V

    invoke-direct {v3, v1, v14}, Lne;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v12, v3}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    invoke-virtual {v4, v5, v5, v7}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v1, Lp71;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lp71;->xl:Lnq1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v1}, Lka2;->xd(Lda0;)V

    const-string v1, "robolectric"

    move-object/from16 v2, v36

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Lgs;

    const/4 v14, 0x2

    invoke-direct {v1, v14}, Lgs;-><init>(I)V

    invoke-virtual {v4, v1}, Lka2;->xd(Lda0;)V

    :cond_6
    new-instance v1, Lw62;

    const/4 v14, 0x1

    invoke-direct {v1, v14}, Lw62;-><init>(I)V

    move-object/from16 v2, v19

    iput-object v2, v1, Lw62;->el:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lif0;

    const/4 v14, 0x0

    invoke-direct {v3, v14}, Lif0;-><init>(I)V

    iput-object v2, v3, Lif0;->el:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v11, Ljf0;

    invoke-direct {v11, v14}, Ljf0;-><init>(I)V

    iput-object v2, v11, Ljf0;->el:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v4, v14, v9, v1}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    move-object/from16 v26, v6

    move-object/from16 v6, v18

    invoke-virtual {v4, v6, v9, v1}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    move-object/from16 v1, v28

    invoke-virtual {v4, v14, v1, v3}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    invoke-virtual {v4, v6, v1, v3}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    invoke-virtual {v4, v14, v10, v11}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    invoke-virtual {v4, v6, v10, v11}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v3, Lw62;

    const/4 v11, 0x4

    invoke-direct {v3, v11}, Lw62;-><init>(I)V

    iput-object v2, v3, Lw62;->el:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v15, v9, v3}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v3, Ljf0;

    const/4 v11, 0x3

    invoke-direct {v3, v11}, Ljf0;-><init>(I)V

    iput-object v2, v3, Ljf0;->el:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v15, v1, v3}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v3, Lq2;

    const/16 v11, 0x12

    invoke-direct {v3, v11}, Lq2;-><init>(I)V

    iput-object v8, v3, Lq2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v11, Lb4;

    move-object/from16 v18, v0

    const/16 v0, 0x17

    invoke-direct {v11, v0}, Lb4;-><init>(I)V

    iput-object v8, v11, Lb4;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lhp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lhp;->mt:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v6, v15, v3}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    invoke-virtual {v4, v14, v15, v3}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    invoke-virtual {v4, v6, v1, v11}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    invoke-virtual {v4, v14, v1, v11}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    invoke-virtual {v4, v6, v9, v0}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    invoke-virtual {v4, v14, v9, v0}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v0, Lgi2;

    const/16 v3, 0xc

    invoke-direct {v0, v3}, Lgi2;-><init>(I)V

    move-object/from16 v6, v17

    invoke-virtual {v4, v6, v9, v0}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v0, Lgi2;

    invoke-direct {v0, v3}, Lgi2;-><init>(I)V

    invoke-virtual {v4, v15, v9, v0}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v0, Leq0;

    const/16 v3, 0x1d

    invoke-direct {v0, v3}, Leq0;-><init>(I)V

    invoke-virtual {v4, v6, v9, v0}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v0, Lop0;

    invoke-direct {v0, v3}, Lop0;-><init>(I)V

    invoke-virtual {v4, v6, v12, v0}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v0, Leq0;

    const/16 v3, 0x1c

    invoke-direct {v0, v3}, Leq0;-><init>(I)V

    invoke-virtual {v4, v6, v1, v0}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v0, Lq2;

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    const/4 v11, 0x3

    invoke-direct {v0, v11}, Lq2;-><init>(I)V

    iput-object v6, v0, Lq2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v15, v9, v0}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v0, Lgi2;

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    const/4 v11, 0x5

    const/4 v14, 0x0

    invoke-direct {v0, v11, v14}, Lgi2;-><init>(IZ)V

    iput-object v6, v0, Lgi2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v15, v1, v0}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v0, Lw62;

    const/4 v6, 0x3

    invoke-direct {v0, v6}, Lw62;-><init>(I)V

    iput-object v2, v0, Lw62;->el:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v15, v9, v0}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v0, Lif0;

    const/4 v14, 0x1

    invoke-direct {v0, v14}, Lif0;-><init>(I)V

    iput-object v2, v0, Lif0;->el:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v15, v9, v0}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v0, Ly62;

    invoke-direct {v0, v2, v9}, Lx62;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v15, v9, v0}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v0, Ly62;

    invoke-direct {v0, v2, v12}, Lx62;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v15, v12, v0}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v0, Lns2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v35

    iput-object v6, v0, Lns2;->mt:Landroid/content/ContentResolver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v15, v9, v0}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v0, Lms2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lms2;->mt:Landroid/content/ContentResolver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v15, v12, v0}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v0, Lgi2;

    const/4 v14, 0x0

    invoke-direct {v0, v3, v14}, Lgi2;-><init>(IZ)V

    iput-object v6, v0, Lgi2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v15, v1, v0}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v0, Ltq2;

    invoke-direct {v0, v11}, Ltq2;-><init>(I)V

    invoke-virtual {v4, v15, v9, v0}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    const-class v0, Ljava/net/URL;

    new-instance v1, Llq2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0, v9, v1}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v0, Ljf0;

    const/4 v14, 0x2

    invoke-direct {v0, v14}, Ljf0;-><init>(I)V

    iput-object v2, v0, Ljf0;->el:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v15, v5, v0}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    const-class v0, Lf01;

    new-instance v1, Lb4;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lb4;-><init>(I)V

    new-instance v2, Lgi2;

    const/16 v3, 0x14

    const/4 v14, 0x0

    invoke-direct {v2, v3, v14}, Lgi2;-><init>(IZ)V

    new-instance v3, Lnu1;

    const-wide/16 v5, 0x1f4

    invoke-direct {v3, v5, v6}, Lrq1;-><init>(J)V

    iput-object v3, v2, Lgi2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lb4;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v0, v9, v1}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v0, Lop2;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lop2;-><init>(I)V

    move-object/from16 v1, v16

    invoke-virtual {v4, v1, v13, v0}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v0, Lop2;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lop2;-><init>(I)V

    invoke-virtual {v4, v1, v9, v0}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    invoke-virtual {v4, v15, v15, v7}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    invoke-virtual {v4, v10, v10, v7}, Lka2;->lh(Ljava/lang/Class;Ljava/lang/Class;Lru1;)V

    new-instance v0, Lcq0;

    const/4 v14, 0x2

    invoke-direct {v0, v14}, Lcq0;-><init>(I)V

    move-object/from16 v2, v18

    invoke-virtual {v4, v2, v10, v10, v0}, Lka2;->vu(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ltb2;)V

    new-instance v0, Lhp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lhp;->mt:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v2, v25

    move-object/from16 v6, v26

    invoke-virtual {v4, v2, v6, v0}, Lka2;->ix(Ljava/lang/Class;Ljava/lang/Class;Lzb2;)V

    move-object/from16 v0, v33

    invoke-virtual {v4, v2, v1, v0}, Lka2;->ix(Ljava/lang/Class;Ljava/lang/Class;Lzb2;)V

    new-instance v3, Lyr2;

    const/4 v14, 0x4

    invoke-direct {v3, v14}, Lyr2;-><init>(I)V

    move-object/from16 v14, v31

    iput-object v14, v3, Lyr2;->el:Ljava/lang/Object;

    iput-object v0, v3, Lyr2;->eu:Ljava/lang/Object;

    move-object/from16 v0, v34

    iput-object v0, v3, Lyr2;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v10, v1, v3}, Lka2;->ix(Ljava/lang/Class;Ljava/lang/Class;Lzb2;)V

    move-object/from16 v5, v24

    invoke-virtual {v4, v5, v1, v0}, Lka2;->ix(Ljava/lang/Class;Ljava/lang/Class;Lzb2;)V

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/of;

    new-instance v1, Ltq2;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, Ltq2;-><init>(I)V

    invoke-direct {v0, v14, v1}, Lcom/bumptech/glide/load/resource/bitmap/of;-><init>(Lnp;Ln03;)V

    const-class v1, Ljava/nio/ByteBuffer;

    const-string v3, "legacy_append"

    invoke-virtual {v4, v3, v1, v2, v0}, Lka2;->vu(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ltb2;)V

    new-instance v1, Lfp;

    const/4 v14, 0x0

    invoke-direct {v1, v14}, Lfp;-><init>(I)V

    iput-object v8, v1, Lfp;->lh:Ljava/lang/Object;

    iput-object v0, v1, Lfp;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-class v0, Ljava/nio/ByteBuffer;

    const-string v2, "legacy_append"

    invoke-virtual {v4, v2, v0, v6, v1}, Lka2;->vu(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ltb2;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_7

    return-object v4

    :cond_7
    invoke-static {v0}, Lct0;->vu(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :goto_5
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public static ld([Ljava/lang/Object;)Z
    .locals 0

    if-eqz p0, :cond_0

    array-length p0, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static lh(II[B)V
    .locals 3

    add-int/lit8 v0, p1, 0x1

    int-to-byte v1, p0

    aput-byte v1, p2, p1

    add-int/lit8 v1, p1, 0x2

    ushr-int/lit8 v2, p0, 0x8

    int-to-byte v2, v2

    aput-byte v2, p2, v0

    add-int/lit8 p1, p1, 0x3

    ushr-int/lit8 v0, p0, 0x10

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    ushr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    aput-byte p0, p2, p1

    return-void
.end method

.method public static ll(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, [J

    if-eqz v0, :cond_1

    check-cast p0, [J

    invoke-static {p0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, [I

    if-eqz v0, :cond_2

    check-cast p0, [I

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, [S

    if-eqz v0, :cond_3

    check-cast p0, [S

    invoke-static {p0}, Ljava/util/Arrays;->toString([S)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, [C

    if-eqz v0, :cond_4

    check-cast p0, [C

    invoke-static {p0}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, [B

    if-eqz v0, :cond_5

    check-cast p0, [B

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p0, [Z

    if-eqz v0, :cond_6

    check-cast p0, [Z

    invoke-static {p0}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p0, [F

    if-eqz v0, :cond_7

    check-cast p0, [F

    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p0, [D

    if-eqz v0, :cond_8

    check-cast p0, [D

    invoke-static {p0}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {p0}, Lz3;->rp(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    move-object v0, p0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final mt(Ljava/util/ArrayList;Ljava/util/List;Lvi1;)Lej1;
    .locals 2

    new-instance v0, Lkn2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkn2;-><init>(I)V

    iput-object p0, v0, Lkn2;->vu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lkotlin/reflect/jvm/internal/impl/types/of;

    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/impl/types/of;-><init>(Ltv2;)V

    invoke-static {p1}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lej1;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/types/of;->xd(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lej1;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Lvi1;->mx()Lsk2;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static mx(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lz3;->ld([Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v1, v2

    :goto_0
    const/4 v3, 0x2

    if-ge v1, v3, :cond_2

    aget-object v3, v0, v1

    invoke-static {v3}, Lgf1;->gm(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lz3;->rp(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "First is not a Array !"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lp4;->qw(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lz3;->rp(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Second is not a Array !"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lp4;->qw(ZLjava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p0, [J

    if-eqz v0, :cond_3

    check-cast p0, [J

    check-cast p1, [J

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([J[J)Z

    move-result p0

    return p0

    :cond_3
    instance-of v0, p0, [I

    if-eqz v0, :cond_4

    check-cast p0, [I

    check-cast p1, [I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    return p0

    :cond_4
    instance-of v0, p0, [S

    if-eqz v0, :cond_5

    check-cast p0, [S

    check-cast p1, [S

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([S[S)Z

    move-result p0

    return p0

    :cond_5
    instance-of v0, p0, [C

    if-eqz v0, :cond_6

    check-cast p0, [C

    check-cast p1, [C

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([C[C)Z

    move-result p0

    return p0

    :cond_6
    instance-of v0, p0, [B

    if-eqz v0, :cond_7

    check-cast p0, [B

    check-cast p1, [B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_7
    instance-of v0, p0, [D

    if-eqz v0, :cond_8

    check-cast p0, [D

    check-cast p1, [D

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([D[D)Z

    move-result p0

    return p0

    :cond_8
    instance-of v0, p0, [F

    if-eqz v0, :cond_9

    check-cast p0, [F

    check-cast p1, [F

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p0

    return p0

    :cond_9
    instance-of v0, p0, [Z

    if-eqz v0, :cond_a

    check-cast p0, [Z

    check-cast p1, [Z

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result p0

    return p0

    :cond_a
    check-cast p0, [Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final ne(Lkv2;)Lej1;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lxa0;->mt()Lxa0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lq20;

    const/16 v2, 0xa

    if-eqz v1, :cond_1

    check-cast v0, Lq20;

    invoke-interface {v0}, Lp20;->kd()Lwu2;

    move-result-object v0

    invoke-interface {v0}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkv2;

    invoke-interface {v2}, Lp20;->kd()Lwu2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lkv2;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->mt(Lxa0;)Lvi1;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lz3;->mt(Ljava/util/ArrayList;Ljava/util/List;Lvi1;)Lej1;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v1, v0, Liy0;

    if-eqz v1, :cond_3

    check-cast v0, Liy0;

    invoke-interface {v0}, Lyw;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkv2;

    invoke-interface {v2}, Lp20;->kd()Lwu2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Lkv2;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->mt(Lxa0;)Lvi1;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lz3;->mt(Ljava/util/ArrayList;Ljava/util/List;Lvi1;)Lej1;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "Unsupported descriptor type to build star projection type based on type parameters of it"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static of([BI)I
    .locals 3

    add-int/lit8 v0, p1, 0x1

    aget-byte v1, p0, p1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte v1, p0, v2

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static varargs ot(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p2}, Lz3;->yj([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lz3;->ex(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p2

    :cond_1
    invoke-static {p0}, Lz3;->qw(Ljava/lang/Object;)I

    move-result v0

    if-gez p1, :cond_2

    rem-int/2addr p1, v0

    add-int/2addr p1, v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, p2, v4, v3}, Lxz0;->rk(Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, p2

    :goto_0
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v4

    array-length v5, p2

    add-int/2addr v4, v5

    invoke-static {v1, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {p0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, p2

    invoke-static {v2, v3, v1, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-ge p1, v0, :cond_4

    array-length p2, p2

    add-int/2addr p2, p1

    sub-int/2addr v0, p1

    invoke-static {p0, p1, v1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    return-object v1
.end method

.method public static pm(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "jsonToType: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "AcJsonUtils"

    invoke-static {p0, p1, v1}, Lyj;->ld(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static py(Lsx0;Ljava/lang/Object;Ll70;)Ll70;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Ll70;)Ll70;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p2}, Ll70;->getContext()Lb80;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    if-ne v0, v1, :cond_1

    new-instance v0, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createCoroutineUnintercepted$$inlined$createCoroutineFromSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt$3;

    invoke-direct {v0, p2, p0, p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createCoroutineUnintercepted$$inlined$createCoroutineFromSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt$3;-><init>(Ll70;Lsx0;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v1, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createCoroutineUnintercepted$$inlined$createCoroutineFromSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt$4;

    invoke-direct {v1, p2, v0, p0, p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createCoroutineUnintercepted$$inlined$createCoroutineFromSuspendFunction$IntrinsicsKt__IntrinsicsJvmKt$4;-><init>(Ll70;Lb80;Lsx0;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static qu([BII)I
    .locals 7

    :goto_0
    if-ge p1, p2, :cond_0

    aget-byte v0, p0, p1

    if-ltz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-lt p1, p2, :cond_1

    return v0

    :cond_1
    :goto_1
    if-lt p1, p2, :cond_2

    return v0

    :cond_2
    add-int/lit8 v1, p1, 0x1

    aget-byte v2, p0, p1

    if-gez v2, :cond_b

    const/16 v3, -0x20

    const/16 v4, -0x41

    if-ge v2, v3, :cond_4

    if-lt v1, p2, :cond_3

    return v2

    :cond_3
    const/16 v3, -0x3e

    if-lt v2, v3, :cond_a

    add-int/lit8 p1, p1, 0x2

    aget-byte v1, p0, v1

    if-le v1, v4, :cond_1

    goto :goto_2

    :cond_4
    const/16 v5, -0x10

    if-ge v2, v5, :cond_8

    add-int/lit8 v5, p2, -0x1

    if-lt v1, v5, :cond_5

    invoke-static {p0, v1, p2}, Lz3;->qy([BII)I

    move-result p0

    return p0

    :cond_5
    add-int/lit8 v5, p1, 0x2

    aget-byte v1, p0, v1

    if-gt v1, v4, :cond_a

    const/16 v6, -0x60

    if-ne v2, v3, :cond_6

    if-lt v1, v6, :cond_a

    :cond_6
    const/16 v3, -0x13

    if-ne v2, v3, :cond_7

    if-ge v1, v6, :cond_a

    :cond_7
    add-int/lit8 p1, p1, 0x3

    aget-byte v1, p0, v5

    if-le v1, v4, :cond_1

    goto :goto_2

    :cond_8
    add-int/lit8 v3, p2, -0x2

    if-lt v1, v3, :cond_9

    invoke-static {p0, v1, p2}, Lz3;->qy([BII)I

    move-result p0

    return p0

    :cond_9
    add-int/lit8 v3, p1, 0x2

    aget-byte v1, p0, v1

    if-gt v1, v4, :cond_a

    shl-int/lit8 v2, v2, 0x1c

    add-int/lit8 v1, v1, 0x70

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1e

    if-nez v1, :cond_a

    add-int/lit8 v1, p1, 0x3

    aget-byte v2, p0, v3

    if-gt v2, v4, :cond_a

    add-int/lit8 p1, p1, 0x4

    aget-byte v1, p0, v1

    if-le v1, v4, :cond_1

    :cond_a
    :goto_2
    const/4 p0, -0x1

    return p0

    :cond_b
    move p1, v1

    goto :goto_1
.end method

.method public static qw(Ljava/lang/Object;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static qy([BII)I
    .locals 5

    add-int/lit8 v0, p1, -0x1

    aget-byte v0, p0, v0

    sub-int/2addr p2, p1

    const/4 v1, -0x1

    const/16 v2, -0xc

    if-eqz p2, :cond_4

    const/4 v3, 0x1

    if-eq p2, v3, :cond_3

    const/4 v4, 0x2

    if-ne p2, v4, :cond_2

    aget-byte p2, p0, p1

    add-int/2addr p1, v3

    aget-byte p0, p0, p1

    if-gt v0, v2, :cond_1

    const/16 p1, -0x41

    if-gt p2, p1, :cond_1

    if-le p0, p1, :cond_0

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p2, 0x8

    xor-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x10

    xor-int/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    return v1

    :cond_2
    invoke-static {}, Liu2;->xl()V

    const/4 p0, 0x0

    return p0

    :cond_3
    aget-byte p0, p0, p1

    invoke-static {v0, p0}, Lz3;->hw(II)I

    move-result p0

    return p0

    :cond_4
    if-le v0, v2, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public static rk(Ljava/lang/String;Ljava/lang/Iterable;)Lgt1;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltl2;

    invoke-direct {v0}, Ltl2;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v2, Lft1;->of:Lft1;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgt1;

    if-eq v1, v2, :cond_0

    instance-of v2, v1, Lkz;

    if-eqz v2, :cond_1

    check-cast v1, Lkz;

    iget-object v1, v1, Lkz;->lh:[Lgt1;

    invoke-static {v0, v1}, Lf40;->us(Ljava/util/Collection;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ltl2;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget p1, v0, Ltl2;->mt:I

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_3

    new-instance p1, Lkz;

    new-array v1, v2, [Lgt1;

    invoke-virtual {v0, v1}, Ltl2;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgt1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lkz;->of:Ljava/lang/String;

    iput-object v0, p1, Lkz;->lh:[Lgt1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_3
    invoke-virtual {v0, v2}, Ltl2;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgt1;

    return-object p0

    :cond_4
    return-object v2
.end method

.method public static rp(Ljava/lang/Object;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static sy(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    invoke-static {p0}, Lz3;->de(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "AcOpenH5UrlSpHelper"

    if-nez p0, :cond_0

    const-string p0, "saveUrlConfig: sp is null"

    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "key_h5_url_version"

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "url_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "saveUrlConfig: version="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", urlMap size="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static tw(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-gez p1, :cond_1

    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr p1, v1

    :cond_1
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public static ui(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "stringToClass error: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AcJsonUtils"

    invoke-static {p1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static vu([BIJ)V
    .locals 5

    const-wide/16 v0, 0xff

    and-long v2, p2, v0

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, p1

    add-int/lit8 v2, p1, 0x1

    const/16 v3, 0x8

    shr-long v3, p2, v3

    and-long/2addr v3, v0

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, p0, v2

    add-int/lit8 v2, p1, 0x2

    const/16 v3, 0x10

    shr-long v3, p2, v3

    and-long/2addr v3, v0

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, p0, v2

    add-int/lit8 v2, p1, 0x3

    const/16 v3, 0x18

    shr-long v3, p2, v3

    and-long/2addr v3, v0

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, p0, v2

    add-int/lit8 v2, p1, 0x4

    const/16 v3, 0x20

    shr-long v3, p2, v3

    and-long/2addr v3, v0

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, p0, v2

    add-int/lit8 v2, p1, 0x5

    const/16 v3, 0x28

    shr-long v3, p2, v3

    and-long/2addr v3, v0

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, p0, v2

    add-int/lit8 v2, p1, 0x6

    const/16 v3, 0x30

    shr-long v3, p2, v3

    and-long/2addr v3, v0

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, p0, v2

    add-int/lit8 p1, p1, 0x7

    const/16 v2, 0x38

    shr-long/2addr p2, v2

    and-long/2addr p2, v0

    long-to-int p2, p2

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method

.method public static vy(Ll70;)Ll70;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->intercepted()Ll70;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static xd([CC)Z
    .locals 4

    invoke-static {p0}, Lz3;->dx([C)Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v0, v2

    :goto_0
    array-length v3, p0

    if-ge v0, v3, :cond_1

    aget-char v3, p0, v0

    if-ne p1, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_1
    if-le v0, v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public static synthetic xl(I)V
    .locals 6

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p0, v4, :cond_1

    if-eq p0, v3, :cond_1

    if-eq p0, v0, :cond_0

    const-string v5, "propertyDescriptor"

    aput-object v5, v1, v2

    goto :goto_0

    :cond_0
    const-string v5, "memberDescriptor"

    aput-object v5, v1, v2

    goto :goto_0

    :cond_1
    const-string v5, "companionObject"

    aput-object v5, v1, v2

    :goto_0
    const-string v2, "kotlin/reflect/jvm/internal/impl/load/java/DescriptorsJvmAbiUtil"

    aput-object v2, v1, v4

    if-eq p0, v4, :cond_4

    if-eq p0, v3, :cond_3

    if-eq p0, v0, :cond_2

    const-string p0, "isPropertyWithBackingFieldInOuterClass"

    aput-object p0, v1, v3

    goto :goto_1

    :cond_2
    const-string p0, "hasJvmFieldAnnotation"

    aput-object p0, v1, v3

    goto :goto_1

    :cond_3
    const-string p0, "isMappedIntrinsicCompanionObject"

    aput-object p0, v1, v3

    goto :goto_1

    :cond_4
    const-string p0, "isClassCompanionObjectWithBackingFieldsInOuter"

    aput-object p0, v1, v3

    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static xq()Ljava/util/List;
    .locals 3

    const-string v0, "[\"ac_sdk_getToken\", \"ac_sdk_getInfo\", \"ac_sdk_get_v1_token\"]"

    const-class v1, Ljava/lang/String;

    :try_start_0
    new-instance v2, Lb5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lb5;->mt:Ljava/lang/Class;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "jsonToList: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "AcJsonUtils"

    invoke-static {v0, v1, v2}, Lyj;->ld(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static yj([Ljava/lang/Object;)Z
    .locals 0

    if-eqz p0, :cond_1

    array-length p0, p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static yo(Lsx0;Ljava/lang/Object;Ll70;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ll70;->getContext()Lb80;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    if-ne v0, v1, :cond_0

    new-instance v0, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createSimpleCoroutineForSuspendFunction$1;

    invoke-direct {v0, p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createSimpleCoroutineForSuspendFunction$1;-><init>(Ll70;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createSimpleCoroutineForSuspendFunction$2;

    invoke-direct {v1, p2, v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt$createSimpleCoroutineForSuspendFunction$2;-><init>(Ll70;Lb80;)V

    move-object v0, v1

    :goto_0
    const/4 p2, 0x2

    invoke-static {p2, p0}, Lgv2;->mt(ILjava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
