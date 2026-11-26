.class public final Lpm;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lz51;


# instance fields
.field public el:I

.field public eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lpm;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    iput v0, p0, Lpm;->el:I

    const/4 v0, 0x0

    iput-object v0, p0, Lpm;->eu:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 15
    iput p1, p0, Lpm;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljy2;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lpm;->mt:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm;->eu:Ljava/lang/Object;

    iput p2, p0, Lpm;->el:I

    return-void
.end method


# virtual methods
.method public ea()V
    .locals 4

    sget-object v0, La00;->lh:La00;

    iget-object p0, p0, Lpm;->eu:Ljava/lang/Object;

    check-cast p0, [C

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget v1, v0, La00;->of:I

    array-length v2, p0

    add-int/2addr v2, v1

    sget v3, Lpj;->xl:I

    if-ge v2, v3, :cond_0

    array-length v2, p0

    add-int/2addr v1, v2

    iput v1, v0, La00;->of:I

    iget-object v1, v0, La00;->xl:Ljj;

    invoke-virtual {v1, p0}, Ljj;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public el([B)[B
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "AES/GCM/NoPadding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    iget v2, p0, Lpm;->el:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    rem-int/lit8 v2, v2, 0x4

    iget-object p0, p0, Lpm;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/Key;

    if-nez p0, :cond_0

    const-string p0, "ic"

    const-string p1, "encrypt"

    const-string/jumbo v1, "mk is null"

    invoke-static {p0, p1, v1}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object p0

    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    int-to-byte v1, v2

    new-array v2, v3, [B

    const/4 v3, 0x0

    aput-byte v1, v2, v3

    invoke-static {v2, p0}, Ljf3;->vu([B[B)[B

    move-result-object p0

    invoke-static {p0, p1}, Ljf3;->vu([B[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public er()Z
    .locals 0

    iget-object p0, p0, Lpm;->eu:Ljava/lang/Object;

    check-cast p0, Lfi0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public et(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpm;->eu:Ljava/lang/Object;

    check-cast v0, Lm41;

    iget p0, p0, Lpm;->el:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, p2, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lm41;->mx([Ljava/lang/Object;)V

    return-void
.end method

.method public eu(Lcom/coe/expr/internal/TokenType;)Z
    .locals 4

    iget-object v0, p0, Lpm;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget v1, p0, Lpm;->el:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxs2;

    iget-object v1, v1, Lxs2;->xl:Lcom/coe/expr/internal/TokenType;

    sget-object v2, Lcom/coe/expr/internal/TokenType;->EOF:Lcom/coe/expr/internal/TokenType;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    return v3

    :cond_0
    iget p0, p0, Lpm;->el:I

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxs2;

    iget-object p0, p0, Lxs2;->xl:Lcom/coe/expr/internal/TokenType;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v3
.end method

.method public ez()Lgn0;
    .locals 9

    iget-object v0, p0, Lpm;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/coe/expr/internal/TokenType;->MINUS:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v1}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v1

    invoke-virtual {p0, v1}, Lpm;->kd([Lcom/coe/expr/internal/TokenType;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lpm;->mx()Lxs2;

    move-result-object v0

    invoke-virtual {p0}, Lpm;->ez()Lgn0;

    move-result-object p0

    new-instance v1, Lnk;

    invoke-direct {v1, v0, p0}, Lnk;-><init>(Lxs2;Lgn0;)V

    return-object v1

    :cond_0
    sget-object v1, Lcom/coe/expr/internal/TokenType;->SQUARE_ROOT:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v1}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v1

    invoke-virtual {p0, v1}, Lpm;->kd([Lcom/coe/expr/internal/TokenType;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lpm;->mx()Lxs2;

    move-result-object v0

    invoke-virtual {p0}, Lpm;->ez()Lgn0;

    move-result-object p0

    new-instance v1, Lnk;

    invoke-direct {v1, v0, p0}, Lnk;-><init>(Lxs2;Lgn0;)V

    return-object v1

    :cond_1
    sget-object v1, Lcom/coe/expr/internal/TokenType;->IDENTIFIER:Lcom/coe/expr/internal/TokenType;

    sget-object v2, Lcom/coe/expr/internal/TokenType;->LEFT_PAREN:Lcom/coe/expr/internal/TokenType;

    iget v3, p0, Lpm;->el:I

    filled-new-array {v1}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v4

    invoke-virtual {p0, v4}, Lpm;->kd([Lcom/coe/expr/internal/TokenType;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_6

    filled-new-array {v2}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v4

    invoke-virtual {p0, v4}, Lpm;->kd([Lcom/coe/expr/internal/TokenType;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v1, Lkotlin/Pair;

    iget v2, p0, Lpm;->el:I

    const/4 v3, 0x2

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget v4, p0, Lpm;->el:I

    sub-int/2addr v4, v7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxs2;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lcom/coe/expr/internal/TokenType;->RIGHT_PAREN:Lcom/coe/expr/internal/TokenType;

    invoke-virtual {p0, v4}, Lpm;->eu(Lcom/coe/expr/internal/TokenType;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-virtual {p0}, Lpm;->mt()Lgn0;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/coe/expr/internal/TokenType;->COMMA:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v4}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v4

    invoke-virtual {p0, v4}, Lpm;->kd([Lcom/coe/expr/internal/TokenType;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_3
    sget-object v4, Lcom/coe/expr/internal/TokenType;->RIGHT_PAREN:Lcom/coe/expr/internal/TokenType;

    invoke-virtual {p0, v4}, Lpm;->eu(Lcom/coe/expr/internal/TokenType;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget v4, p0, Lpm;->el:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxs2;

    iget-object v0, v0, Lxs2;->xl:Lcom/coe/expr/internal/TokenType;

    sget-object v4, Lcom/coe/expr/internal/TokenType;->EOF:Lcom/coe/expr/internal/TokenType;

    if-ne v0, v4, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lpm;->el:I

    add-int/2addr v0, v7

    iput v0, p0, Lpm;->el:I

    :goto_0
    invoke-virtual {p0}, Lpm;->mx()Lxs2;

    new-instance v0, Lnk;

    iget-object v1, v1, Lxs2;->of:Ljava/lang/String;

    invoke-direct {v0, v3}, Lnk;-><init>(I)V

    iput-object v1, v0, Lnk;->of:Ljava/lang/Object;

    iput-object v2, v0, Lnk;->lh:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_2

    :cond_5
    const-string p0, "Expected \')\' after function arguments"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    return-object v6

    :cond_6
    iput v3, p0, Lpm;->el:I

    sget-object v3, Lcom/coe/expr/internal/TokenType;->NUMBER:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v3}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v3

    invoke-virtual {p0, v3}, Lpm;->kd([Lcom/coe/expr/internal/TokenType;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v0, Lk11;

    invoke-virtual {p0}, Lpm;->mx()Lxs2;

    move-result-object v1

    iget-object v1, v1, Lxs2;->lh:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/math/BigDecimal;

    invoke-direct {v0, v7}, Lk11;-><init>(I)V

    iput-object v1, v0, Lk11;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_7
    filled-new-array {v1}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v1

    invoke-virtual {p0, v1}, Lpm;->kd([Lcom/coe/expr/internal/TokenType;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v0, Lf03;

    invoke-virtual {p0}, Lpm;->mx()Lxs2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lf03;->xl:Lxs2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_8
    filled-new-array {v2}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v1

    invoke-virtual {p0, v1}, Lpm;->kd([Lcom/coe/expr/internal/TokenType;)Z

    move-result v1

    const-string v2, "\'."

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lpm;->mt()Lgn0;

    move-result-object v1

    sget-object v3, Lcom/coe/expr/internal/TokenType;->RIGHT_PAREN:Lcom/coe/expr/internal/TokenType;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "Expected \')\' after \'"

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpm;->mx()Lxs2;

    move-result-object v8

    iget-object v8, v8, Lxs2;->of:Ljava/lang/String;

    invoke-static {v4, v8, v2}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3}, Lpm;->eu(Lcom/coe/expr/internal/TokenType;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget v2, p0, Lpm;->el:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxs2;

    iget-object v0, v0, Lxs2;->xl:Lcom/coe/expr/internal/TokenType;

    sget-object v2, Lcom/coe/expr/internal/TokenType;->EOF:Lcom/coe/expr/internal/TokenType;

    if-ne v0, v2, :cond_9

    goto :goto_1

    :cond_9
    iget v0, p0, Lpm;->el:I

    add-int/2addr v0, v7

    iput v0, p0, Lpm;->el:I

    :goto_1
    invoke-virtual {p0}, Lpm;->mx()Lxs2;

    new-instance v0, Lk11;

    invoke-direct {v0, v5}, Lk11;-><init>(I)V

    iput-object v1, v0, Lk11;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_2
    sget-object v1, Lcom/coe/expr/internal/TokenType;->EXPONENT:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v1}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v1

    invoke-virtual {p0, v1}, Lpm;->kd([Lcom/coe/expr/internal/TokenType;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lpm;->mx()Lxs2;

    move-result-object v1

    invoke-virtual {p0}, Lpm;->ez()Lgn0;

    move-result-object p0

    new-instance v2, Lbp;

    invoke-direct {v2, v0, v1, p0, v5}, Lbp;-><init>(Lgn0;Lxs2;Lgn0;I)V

    return-object v2

    :cond_a
    return-object v0

    :cond_b
    invoke-static {v2}, Lk10;->ez(Ljava/lang/String;)V

    return-object v6

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected expression after \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpm;->mx()Lxs2;

    move-result-object p0

    iget-object p0, p0, Lxs2;->of:Ljava/lang/String;

    invoke-static {v0, p0, v2}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    return-object v6
.end method

.method public iu(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lpm;->el:I

    invoke-virtual {p0, v1, v0}, Lpm;->ix(II)V

    iget-object v1, p0, Lpm;->eu:Ljava/lang/Object;

    check-cast v1, [C

    iget v2, p0, Lpm;->el:I

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    iget p1, p0, Lpm;->el:I

    add-int/2addr p1, v0

    iput p1, p0, Lpm;->el:I

    return-void
.end method

.method public ix(II)V
    .locals 2

    add-int/2addr p2, p1

    iget-object v0, p0, Lpm;->eu:Ljava/lang/Object;

    check-cast v0, [C

    array-length v1, v0

    if-gt v1, p2, :cond_1

    mul-int/lit8 p1, p1, 0x2

    if-ge p2, p1, :cond_0

    move p2, p1

    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p1

    iput-object p1, p0, Lpm;->eu:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public varargs kd([Lcom/coe/expr/internal/TokenType;)Z
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Lpm;->eu(Lcom/coe/expr/internal/TokenType;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lpm;->eu:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget v0, p0, Lpm;->el:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxs2;

    iget-object p1, p1, Lxs2;->xl:Lcom/coe/expr/internal/TokenType;

    sget-object v0, Lcom/coe/expr/internal/TokenType;->EOF:Lcom/coe/expr/internal/TokenType;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, Lpm;->el:I

    add-int/2addr p1, v1

    iput p1, p0, Lpm;->el:I

    :goto_1
    invoke-virtual {p0}, Lpm;->mx()Lxs2;

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public lh([B)[B
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    array-length v1, p1

    const-string v2, "decrypt"

    const-string v3, "ic"

    const/16 v4, 0xd

    if-gt v1, v4, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "input length is"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v2, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    :try_start_0
    iget-object p0, p0, Lpm;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/Key;

    if-nez p0, :cond_2

    const-string/jumbo p0, "mk is null"

    invoke-static {v3, v2, p0}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    invoke-static {p1, v1, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    array-length v2, p1

    invoke-static {p1, v4, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    const-string v2, "AES/GCM/NoPadding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v4, 0x80

    invoke-direct {v3, v4, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1, p0, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public mt()Lgn0;
    .locals 7

    invoke-virtual {p0}, Lpm;->rk()Lgn0;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/coe/expr/internal/TokenType;->AMP_AMP:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v1}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v1

    invoke-virtual {p0, v1}, Lpm;->kd([Lcom/coe/expr/internal/TokenType;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lpm;->mx()Lxs2;

    move-result-object v1

    invoke-virtual {p0}, Lpm;->rk()Lgn0;

    move-result-object v3

    new-instance v4, Lbp;

    invoke-direct {v4, v0, v1, v3, v2}, Lbp;-><init>(Lgn0;Lxs2;Lgn0;I)V

    move-object v0, v4

    goto :goto_0

    :cond_0
    :goto_1
    sget-object v1, Lcom/coe/expr/internal/TokenType;->BAR_BAR:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v1}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v1

    invoke-virtual {p0, v1}, Lpm;->kd([Lcom/coe/expr/internal/TokenType;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lpm;->mx()Lxs2;

    move-result-object v1

    invoke-virtual {p0}, Lpm;->rk()Lgn0;

    move-result-object v3

    :goto_2
    sget-object v4, Lcom/coe/expr/internal/TokenType;->AMP_AMP:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v4}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v4

    invoke-virtual {p0, v4}, Lpm;->kd([Lcom/coe/expr/internal/TokenType;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lpm;->mx()Lxs2;

    move-result-object v4

    invoke-virtual {p0}, Lpm;->rk()Lgn0;

    move-result-object v5

    new-instance v6, Lbp;

    invoke-direct {v6, v3, v4, v5, v2}, Lbp;-><init>(Lgn0;Lxs2;Lgn0;I)V

    move-object v3, v6

    goto :goto_2

    :cond_1
    new-instance v4, Lbp;

    invoke-direct {v4, v0, v1, v3, v2}, Lbp;-><init>(Lgn0;Lxs2;Lgn0;I)V

    move-object v0, v4

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/coe/expr/internal/TokenType;->ASSIGN:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v1}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v1

    invoke-virtual {p0, v1}, Lpm;->kd([Lcom/coe/expr/internal/TokenType;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lpm;->mt()Lgn0;

    move-result-object p0

    instance-of v1, v0, Lf03;

    if-eqz v1, :cond_3

    check-cast v0, Lf03;

    iget-object v0, v0, Lf03;->xl:Lxs2;

    new-instance v1, Lnk;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnk;-><init>(I)V

    iput-object v0, v1, Lnk;->of:Ljava/lang/Object;

    iput-object p0, v1, Lnk;->lh:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_3
    const-string p0, "Invalid assignment target"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    return-object v0
.end method

.method public mx()Lxs2;
    .locals 1

    iget-object v0, p0, Lpm;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget p0, p0, Lpm;->el:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxs2;

    return-object p0
.end method

.method public of(Ljava/nio/ByteBuffer;)Z
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    iput v0, p0, Lpm;->el:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lpm;->eu:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const-string/jumbo p0, "parse"

    const-string p1, "Failed to parse CertificationData."

    const-string v0, "QuoteStructures"

    invoke-static {v0, p0, p1}, Lxg0;->vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public py()Lgn0;
    .locals 5

    invoke-virtual {p0}, Lpm;->ez()Lgn0;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/coe/expr/internal/TokenType;->STAR:Lcom/coe/expr/internal/TokenType;

    sget-object v2, Lcom/coe/expr/internal/TokenType;->SLASH:Lcom/coe/expr/internal/TokenType;

    sget-object v3, Lcom/coe/expr/internal/TokenType;->MODULO:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v1, v2, v3}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v1

    invoke-virtual {p0, v1}, Lpm;->kd([Lcom/coe/expr/internal/TokenType;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lpm;->mx()Lxs2;

    move-result-object v1

    invoke-virtual {p0}, Lpm;->ez()Lgn0;

    move-result-object v2

    new-instance v3, Lbp;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Lbp;-><init>(Lgn0;Lxs2;Lgn0;I)V

    move-object v0, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public rk()Lgn0;
    .locals 5

    invoke-virtual {p0}, Lpm;->xd()Lgn0;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/coe/expr/internal/TokenType;->EQUAL_EQUAL:Lcom/coe/expr/internal/TokenType;

    sget-object v2, Lcom/coe/expr/internal/TokenType;->NOT_EQUAL:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v1, v2}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v1

    invoke-virtual {p0, v1}, Lpm;->kd([Lcom/coe/expr/internal/TokenType;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lpm;->mx()Lxs2;

    move-result-object v1

    invoke-virtual {p0}, Lpm;->xd()Lgn0;

    move-result-object v2

    new-instance v3, Lbp;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Lbp;-><init>(Lgn0;Lxs2;Lgn0;I)V

    move-object v0, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lpm;->mt:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lpm;->eu:Ljava/lang/Object;

    check-cast v1, [C

    const/4 v2, 0x0

    iget p0, p0, Lpm;->el:I

    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public vu()Lgn0;
    .locals 5

    invoke-virtual {p0}, Lpm;->py()Lgn0;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/coe/expr/internal/TokenType;->PLUS:Lcom/coe/expr/internal/TokenType;

    sget-object v2, Lcom/coe/expr/internal/TokenType;->MINUS:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v1, v2}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v1

    invoke-virtual {p0, v1}, Lpm;->kd([Lcom/coe/expr/internal/TokenType;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lpm;->mx()Lxs2;

    move-result-object v1

    invoke-virtual {p0}, Lpm;->py()Lgn0;

    move-result-object v2

    new-instance v3, Lbp;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Lbp;-><init>(Lgn0;Lxs2;Lgn0;I)V

    move-object v0, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public xd()Lgn0;
    .locals 5

    invoke-virtual {p0}, Lpm;->vu()Lgn0;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/coe/expr/internal/TokenType;->GREATER:Lcom/coe/expr/internal/TokenType;

    sget-object v2, Lcom/coe/expr/internal/TokenType;->GREATER_EQUAL:Lcom/coe/expr/internal/TokenType;

    sget-object v3, Lcom/coe/expr/internal/TokenType;->LESS:Lcom/coe/expr/internal/TokenType;

    sget-object v4, Lcom/coe/expr/internal/TokenType;->LESS_EQUAL:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v1, v2, v3, v4}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v1

    invoke-virtual {p0, v1}, Lpm;->kd([Lcom/coe/expr/internal/TokenType;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lpm;->mx()Lxs2;

    move-result-object v1

    invoke-virtual {p0}, Lpm;->vu()Lgn0;

    move-result-object v2

    new-instance v3, Lbp;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Lbp;-><init>(Lgn0;Lxs2;Lgn0;I)V

    move-object v0, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public declared-synchronized xl()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "AES"

    invoke-static {v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Ljavax/crypto/KeyGenerator;->init(I)V

    iget-object v1, p0, Lpm;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget v2, p0, Lpm;->el:I

    rem-int/lit8 v2, v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lpm;->el:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lpm;->el:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public yo(Lrz;Ljava/lang/String;Ljava/lang/Float;I)V
    .locals 0

    invoke-static {p0, p2, p3}, Lz82;->ui(Lz51;Ljava/lang/String;Ljava/lang/Float;)V

    return-void
.end method
