.class public abstract Lz53;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final of:Ly53;

.field public static final vu:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final xl:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-class v0, Lz53;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    new-instance v0, Lc/a/c/i/obf/d3;

    const-string v1, "globalConfig"

    invoke-direct {v0, v1}, Lc/a/c/i/obf/d3;-><init>(Ljava/lang/String;)V

    new-instance v0, Lc/a/c/i/obf/d3;

    const-string/jumbo v1, "threadLocalConfig"

    invoke-direct {v0, v1}, Lc/a/c/i/obf/d3;-><init>(Ljava/lang/String;)V

    new-instance v0, Lc/a/c/i/obf/d3;

    const-string v1, "defaultRandomConfig"

    invoke-direct {v0, v1}, Lc/a/c/i/obf/d3;-><init>(Ljava/lang/String;)V

    new-instance v0, Lc/a/c/i/obf/d3;

    const-string v1, "constraints"

    invoke-direct {v0, v1}, Lc/a/c/i/obf/d3;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lz53;->xl:Ljava/util/Map;

    new-instance v2, Ly53;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/ThreadLocal;

    invoke-direct {v3}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v3, v2, Ly53;->xl:Ljava/lang/ThreadLocal;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v2, Lz53;->of:Ly53;

    new-instance v2, Lx53;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v3, Lz53;->lh:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v3, Lz53;->vu:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Lvb3;

    new-instance v5, Ljava/math/BigInteger;

    const-string v6, "fca682ce8e12caba26efccf7110e526db078b05edecbcd1eb4a208f3ae1617ae01f35b91a47e6df63413c5e12ed0899bcd132acd50d99151bdc43ee737592e17"

    const/16 v7, 0x10

    invoke-direct {v5, v6, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v6, Ljava/math/BigInteger;

    const-string v8, "962eddcc369cba8ebb260ee6b6a126d9346e38c5"

    invoke-direct {v6, v8, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v8, Ljava/math/BigInteger;

    const-string v9, "678471b27a9cf44ee91a49c5147db1a9aaf244f05a434d6486931d2d14271b9e35030b71fd73da179069b32e2935630e1c2062354d0da20a6c416e50be794ca4"

    invoke-direct {v8, v9, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lzb3;

    const-string v10, "b869c82b35d70e1b1ff91b28e37a62ecdc34409b"

    invoke-static {v10}, Ln83;->xl(Ljava/lang/String;)[B

    move-result-object v10

    const/16 v11, 0x7b

    invoke-direct {v9, v10, v11}, Lzb3;-><init>([BI)V

    invoke-direct {v4, v5, v6, v8, v9}, Lvb3;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Lzb3;)V

    new-instance v5, Lvb3;

    new-instance v6, Ljava/math/BigInteger;

    const-string v8, "e9e642599d355f37c97ffd3567120b8e25c9cd43e927b3a9670fbec5d890141922d2c3b3ad2480093799869d1e846aab49fab0ad26d2ce6a22219d470bce7d777d4a21fbe9c270b57f607002f3cef8393694cf45ee3688c11a8c56ab127a3daf"

    invoke-direct {v6, v8, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v8, Ljava/math/BigInteger;

    const-string v9, "9cdbd84c9f1ac2f38d0f80f42ab952e7338bf511"

    invoke-direct {v8, v9, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v9, Ljava/math/BigInteger;

    const-string v10, "30470ad5a005fb14ce2d9dcd87e38bc7d1b1c5facbaecbe95f190aa7a31d23c4dbbcbe06174544401a5b2c020965d8c2bd2171d3668445771f74ba084d2029d83c1c158547f3a9f1a2715be23d51ae4d3e5a1f6a7064f316933a346d3f529252"

    invoke-direct {v9, v10, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lzb3;

    const-string v11, "77d0f8c4dad15eb8c4f2f8d6726cefd96d5bb399"

    invoke-static {v11}, Ln83;->xl(Ljava/lang/String;)[B

    move-result-object v11

    const/16 v12, 0x107

    invoke-direct {v10, v11, v12}, Lzb3;-><init>([BI)V

    invoke-direct {v5, v6, v8, v9, v10}, Lvb3;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Lzb3;)V

    new-instance v6, Lvb3;

    new-instance v8, Ljava/math/BigInteger;

    const-string v9, "fd7f53811d75122952df4a9c2eece4e7f611b7523cef4400c31e3f80b6512669455d402251fb593d8d58fabfc5f5ba30f6cb9b556cd7813b801d346ff26660b76b9950a5a49f9fe8047b1022c24fbba9d7feb7c61bf83b57e7c6a8a6150f04fb83f6d3c51ec3023554135a169132f675f3ae2b61d72aeff22203199dd14801c7"

    invoke-direct {v8, v9, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v9, Ljava/math/BigInteger;

    const-string v10, "9760508f15230bccb292b982a2eb840bf0581cf5"

    invoke-direct {v9, v10, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v10, Ljava/math/BigInteger;

    const-string v11, "f7e1a085d69b3ddecbbcab5c36b857b97994afbbfa3aea82f9574c0b3d0782675159578ebad4594fe67107108180b449167123e84c281613b7cf09328cc8a6e13c167a8b547c8d28e0a3ae1e2bb3a675916ea37f0bfa213562f1fb627a01243bcca4f1bea8519089a883dfe15ae59f06928b665e807b552564014c3bfecf492a"

    invoke-direct {v10, v11, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lzb3;

    const-string v12, "8d5155894229d5e689ee01e6018a237e2cae64cd"

    invoke-static {v12}, Ln83;->xl(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v13, 0x5c

    invoke-direct {v11, v12, v13}, Lzb3;-><init>([BI)V

    invoke-direct {v6, v8, v9, v10, v11}, Lvb3;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Lzb3;)V

    new-instance v8, Lvb3;

    new-instance v9, Ljava/math/BigInteger;

    const-string v10, "95475cf5d93e596c3fcd1d902add02f427f5f3c7210313bb45fb4d5bb2e5fe1cbd678cd4bbdd84c9836be1f31c0777725aeb6c2fc38b85f48076fa76bcd8146cc89a6fb2f706dd719898c2083dc8d896f84062e2c9c94d137b054a8d8096adb8d51952398eeca852a0af12df83e475aa65d4ec0c38a9560d5661186ff98b9fc9eb60eee8b030376b236bc73be3acdbd74fd61c1d2475fa3077b8f080467881ff7e1ca56fee066d79506ade51edbb5443a563927dbc4ba520086746175c8885925ebc64c6147906773496990cb714ec667304e261faee33b3cbdf008e0c3fa90650d97d3909c9275bf4ac86ffcb3d03e6dfc8ada5934242dd6d3bcca2a406cb0b"

    invoke-direct {v9, v10, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v10, Ljava/math/BigInteger;

    const-string v11, "f8183668ba5fc5bb06b5981e6d8b795d30b8978d43ca0ec572e37e09939a9773"

    invoke-direct {v10, v11, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v11, Ljava/math/BigInteger;

    const-string v12, "42debb9da5b3d88cc956e08787ec3f3a09bba5f48b889a74aaf53174aa0fbe7e3c5b8fcd7a53bef563b0e98560328960a9517f4014d3325fc7962bf1e049370d76d1314a76137e792f3f0db859d095e4a5b932024f079ecf2ef09c797452b0770e1350782ed57ddf794979dcef23cb96f183061965c4ebc93c9c71c56b925955a75f94cccf1449ac43d586d0beee43251b0b2287349d68de0d144403f13e802f4146d882e057af19b6f6275c6676c8fa0e3ca2713a3257fd1b27d0639f695e347d8d1cf9ac819a26ca9b04cb0eb9b7b035988d15bbac65212a55239cfc7e58fae38d7250ab9991ffbc97134025fe8ce04c4399ad96569be91a546f4978693c7a"

    invoke-direct {v11, v12, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lzb3;

    const-string v12, "b0b4417601b59cbc9d8ac8f935cadaec4f5fbb2f23785609ae466748d9b5a536"

    invoke-static {v12}, Ln83;->xl(Ljava/lang/String;)[B

    move-result-object v12

    const/16 v13, 0x1f1

    invoke-direct {v7, v12, v13}, Lzb3;-><init>([BI)V

    invoke-direct {v8, v9, v10, v11, v7}, Lvb3;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Lzb3;)V

    filled-new-array {v4, v5, v6, v8}, [Lvb3;

    move-result-object v7

    const/4 v9, 0x0

    aget-object v10, v7, v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const-class v11, Lvb3;

    invoke-virtual {v11, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    const-string v11, "Bad property value passed"

    if-eqz v10, :cond_3

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-nez v10, :cond_0

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    const-string v12, "dsaDefaultParams"

    invoke-interface {v10, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lz53;->xl(Lvb3;)Lk53;

    move-result-object v4

    invoke-static {v5}, Lz53;->xl(Lvb3;)Lk53;

    move-result-object v5

    invoke-static {v6}, Lz53;->xl(Lvb3;)Lk53;

    move-result-object v6

    invoke-static {v8}, Lz53;->xl(Lvb3;)Lk53;

    move-result-object v7

    filled-new-array {v4, v5, v6, v7}, [Lk53;

    move-result-object v4

    aget-object v5, v4, v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Lk53;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    const-string v0, "dhDefaultParams"

    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {v11}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v11}, Lxl;->ix(Ljava/lang/String;)V

    return-void
.end method

.method public static of()Ljava/security/SecureRandom;
    .locals 3

    sget-object v0, Lz53;->of:Ly53;

    const/4 v1, 0x0

    sget-object v2, Lz53;->lh:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly53;

    iget-object v0, v0, Ly53;->xl:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/SecureRandom;

    return-object v0
.end method

.method public static xl(Lvb3;)Lk53;
    .locals 5

    iget-object v0, p0, Lvb3;->eu:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    const/16 v2, 0x400

    if-le v1, v2, :cond_3

    const/16 v2, 0x800

    if-gt v1, v2, :cond_0

    const/16 v1, 0xe0

    goto :goto_0

    :cond_0
    const/16 v2, 0xc00

    if-gt v1, v2, :cond_1

    const/16 v1, 0x100

    goto :goto_0

    :cond_1
    const/16 v2, 0x1e00

    if-gt v1, v2, :cond_2

    const/16 v1, 0x180

    goto :goto_0

    :cond_2
    const/16 v1, 0x200

    goto :goto_0

    :cond_3
    const/16 v1, 0xa0

    :goto_0
    new-instance v2, Lk53;

    iget-object v3, p0, Lvb3;->mt:Ljava/math/BigInteger;

    iget-object p0, p0, Lvb3;->el:Ljava/math/BigInteger;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v4

    if-le v1, v4, :cond_5

    const-string v1, "org.bouncycastle.dh.allow_unsafe_p_value"

    invoke-static {v1}, Li63;->of(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const-string/jumbo p0, "unsafe p value so small specific l required"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    :goto_1
    iput-object v3, v2, Lk53;->mt:Ljava/math/BigInteger;

    iput-object v0, v2, Lk53;->el:Ljava/math/BigInteger;

    iput-object p0, v2, Lk53;->eu:Ljava/math/BigInteger;

    return-object v2
.end method
