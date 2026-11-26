.class public final synthetic Lqh2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsh2;


# instance fields
.field public synthetic el:Lcom/andes/crypto/scheme/ServiceBasedKMS;

.field public synthetic eu:I

.field public synthetic ix:Ljava/io/InputStream;

.field public final synthetic mt:I

.field public synthetic xd:[B


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqh2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/andes/crypto/entity/CipherMaterialEntity;
    .locals 3

    iget v0, p0, Lqh2;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqh2;->el:Lcom/andes/crypto/scheme/ServiceBasedKMS;

    iget v1, p0, Lqh2;->eu:I

    iget-object v2, p0, Lqh2;->xd:[B

    iget-object p0, p0, Lqh2;->ix:Ljava/io/InputStream;

    invoke-static {v0, v1, v2, p0}, Lcom/andes/crypto/scheme/ServiceBasedKMS;->of(Lcom/andes/crypto/scheme/ServiceBasedKMS;I[BLjava/io/InputStream;)Lcom/andes/crypto/entity/CipherMaterialEntity;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lqh2;->el:Lcom/andes/crypto/scheme/ServiceBasedKMS;

    iget v1, p0, Lqh2;->eu:I

    iget-object v2, p0, Lqh2;->xd:[B

    iget-object p0, p0, Lqh2;->ix:Ljava/io/InputStream;

    invoke-static {v0, v1, v2, p0}, Lcom/andes/crypto/scheme/ServiceBasedKMS;->mt(Lcom/andes/crypto/scheme/ServiceBasedKMS;I[BLjava/io/InputStream;)Lcom/andes/crypto/entity/CipherMaterialEntity;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
