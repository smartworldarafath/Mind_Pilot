.class public final Lp93;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lef3;


# instance fields
.field public el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x1

    iput v0, p0, Lp93;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzs;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp93;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp93;->el:Ljava/lang/Object;

    return-void
.end method

.method public static xl(Lzs;)Lc93;
    .locals 2

    new-instance v0, Lc93;

    new-instance v1, Lpe3;

    invoke-direct {v1, p0}, Lpe3;-><init>(Lzs;)V

    invoke-static {v1}, Lyz0;->of(Ljava/io/InputStream;)[B

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc93;-><init>([B[Lwe3;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lq43;
    .locals 1

    iget v0, p0, Lp93;->mt:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lub3;

    iget-object p0, p0, Lp93;->el:Ljava/lang/Object;

    check-cast p0, Llf3;

    invoke-virtual {p0}, Llf3;->lh()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lwe3;-><init>([B)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lp93;->el:Ljava/lang/Object;

    check-cast p0, Lzs;

    invoke-static {p0}, Lp93;->xl(Lzs;)Lc93;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/io/InputStream;
    .locals 1

    iget v0, p0, Lp93;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp93;->el:Ljava/lang/Object;

    check-cast p0, Llf3;

    return-object p0

    :pswitch_0
    new-instance v0, Lpe3;

    iget-object p0, p0, Lp93;->el:Ljava/lang/Object;

    check-cast p0, Lzs;

    invoke-direct {v0, p0}, Lpe3;-><init>(Lzs;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final vu()Lq43;
    .locals 3

    iget v0, p0, Lp93;->mt:I

    const/4 v1, 0x0

    const-string v2, "IOException converting stream to byte array: "

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-virtual {p0}, Lp93;->a()Lq43;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p0}, Liu2;->py(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-object v1

    :pswitch_0
    :try_start_1
    iget-object p0, p0, Lp93;->el:Ljava/lang/Object;

    check-cast p0, Lzs;

    invoke-static {p0}, Lp93;->xl(Lzs;)Lc93;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p0}, Liu2;->py(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
