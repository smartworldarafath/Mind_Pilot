.class public final Le93;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lp83;
.implements Lu93;


# instance fields
.field public el:Lzs;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Le93;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzs;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le93;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le93;->el:Lzs;

    return-void
.end method

.method public static xl(Lzs;)Lm83;
    .locals 3

    :try_start_0
    new-instance v0, Lm83;

    new-instance v1, Lr93;

    invoke-virtual {p0}, Lzs;->lh()Lb10;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lr93;-><init>(Lb10;I)V

    const/4 p0, -0x1

    iput p0, v1, Lr93;->xd:I

    invoke-direct {v0, v1}, Lm83;-><init>(Lw53;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Lc/a/c/i/obf/k;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lc/a/c/i/obf/k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a()Lq43;
    .locals 2

    iget v0, p0, Le93;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le93;->el:Lzs;

    new-instance v0, Lsa3;

    invoke-virtual {p0}, Lzs;->lh()Lb10;

    move-result-object p0

    invoke-direct {v0, p0}, Ll63;-><init>(Lb10;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Le93;->el:Lzs;

    invoke-virtual {p0}, Lzs;->lh()Lb10;

    move-result-object p0

    sget-object v0, Lu83;->xl:Lr93;

    iget v0, p0, Lb10;->of:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    sget-object p0, Lu83;->of:Loa3;

    goto :goto_0

    :cond_0
    new-instance v0, Loa3;

    invoke-direct {v0, p0}, Loa3;-><init>(Lb10;)V

    const/4 p0, -0x1

    iput p0, v0, Loa3;->ix:I

    move-object p0, v0

    :goto_0
    return-object p0

    :pswitch_1
    iget-object p0, p0, Le93;->el:Lzs;

    new-instance v0, Lda3;

    invoke-virtual {p0}, Lzs;->lh()Lb10;

    move-result-object p0

    invoke-direct {v0, p0}, Lw53;-><init>(Lb10;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Le93;->el:Lzs;

    invoke-virtual {p0}, Lzs;->lh()Lb10;

    move-result-object p0

    invoke-static {p0}, Lu83;->xl(Lb10;)Lr93;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Le93;->el:Lzs;

    invoke-static {p0}, Le93;->xl(Lzs;)Lm83;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final vu()Lq43;
    .locals 2

    iget v0, p0, Le93;->mt:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object p0, p0, Le93;->el:Lzs;

    new-instance v0, Lsa3;

    invoke-virtual {p0}, Lzs;->lh()Lb10;

    move-result-object p0

    invoke-direct {v0, p0}, Ll63;-><init>(Lb10;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Lc/a/c/i/obf/a0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lc/a/c/i/obf/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, Le93;->a()Lq43;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    new-instance v0, Lc/a/c/i/obf/a0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lc/a/c/i/obf/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1
    :try_start_2
    iget-object p0, p0, Le93;->el:Lzs;

    new-instance v0, Lda3;

    invoke-virtual {p0}, Lzs;->lh()Lb10;

    move-result-object p0

    invoke-direct {v0, p0}, Lw53;-><init>(Lb10;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v1, v0

    goto :goto_0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_2
    :try_start_3
    invoke-virtual {p0}, Le93;->a()Lq43;

    move-result-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_3
    const-string/jumbo v0, "unable to get DER object"

    :try_start_4
    iget-object p0, p0, Le93;->el:Lzs;

    invoke-static {p0}, Le93;->xl(Lzs;)Lm83;

    move-result-object p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    return-object p0

    :catch_4
    move-exception p0

    goto :goto_2

    :catch_5
    move-exception p0

    goto :goto_3

    :goto_2
    new-instance v1, Lc/a/c/i/obf/a0;

    invoke-direct {v1, v0, p0}, Lc/a/c/i/obf/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_3
    new-instance v1, Lc/a/c/i/obf/a0;

    invoke-direct {v1, v0, p0}, Lc/a/c/i/obf/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
