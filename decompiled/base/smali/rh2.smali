.class public final synthetic Lrh2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsh2;
.implements Luh2;


# instance fields
.field public synthetic el:I

.field public synthetic eu:[B

.field public synthetic ix:[B

.field public final synthetic mt:I

.field public synthetic rk:Lcom/andes/crypto/api/AndesCryptoKit;

.field public synthetic xd:Ljava/io/InputStream;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrh2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/andes/crypto/entity/CipherMaterialEntity;
    .locals 4

    iget v0, p0, Lrh2;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrh2;->rk:Lcom/andes/crypto/api/AndesCryptoKit;

    check-cast v0, Lcom/andes/crypto/scheme/ServiceBasedTEE;

    iget v1, p0, Lrh2;->el:I

    iget-object v2, p0, Lrh2;->eu:[B

    iget-object v3, p0, Lrh2;->xd:Ljava/io/InputStream;

    iget-object p0, p0, Lrh2;->ix:[B

    invoke-static {v0, v1, v2, v3, p0}, Lcom/andes/crypto/scheme/ServiceBasedTEE;->of(Lcom/andes/crypto/scheme/ServiceBasedTEE;I[BLjava/io/InputStream;[B)Lcom/andes/crypto/entity/CipherMaterialEntity;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lrh2;->rk:Lcom/andes/crypto/api/AndesCryptoKit;

    check-cast v0, Lcom/andes/crypto/scheme/ServiceBasedKMS;

    iget v1, p0, Lrh2;->el:I

    iget-object v2, p0, Lrh2;->eu:[B

    iget-object v3, p0, Lrh2;->xd:Ljava/io/InputStream;

    iget-object p0, p0, Lrh2;->ix:[B

    invoke-static {v0, v1, v2, v3, p0}, Lcom/andes/crypto/scheme/ServiceBasedKMS;->lh(Lcom/andes/crypto/scheme/ServiceBasedKMS;I[BLjava/io/InputStream;[B)Lcom/andes/crypto/entity/CipherMaterialEntity;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
