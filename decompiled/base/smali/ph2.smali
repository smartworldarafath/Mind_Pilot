.class public final synthetic Lph2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsh2;
.implements Luh2;


# instance fields
.field public synthetic el:I

.field public synthetic er:Lcom/andes/crypto/api/AndesCryptoKit;

.field public synthetic eu:[B

.field public synthetic ix:Z

.field public final synthetic mt:I

.field public synthetic rk:[B

.field public synthetic xd:Ljava/io/InputStream;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lph2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/andes/crypto/entity/CipherMaterialEntity;
    .locals 7

    iget v0, p0, Lph2;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lph2;->er:Lcom/andes/crypto/api/AndesCryptoKit;

    move-object v1, v0

    check-cast v1, Lcom/andes/crypto/scheme/ServiceBasedTEE;

    iget v2, p0, Lph2;->el:I

    iget-object v3, p0, Lph2;->eu:[B

    iget-object v4, p0, Lph2;->xd:Ljava/io/InputStream;

    iget-boolean v5, p0, Lph2;->ix:Z

    iget-object v6, p0, Lph2;->rk:[B

    invoke-static/range {v1 .. v6}, Lcom/andes/crypto/scheme/ServiceBasedTEE;->lh(Lcom/andes/crypto/scheme/ServiceBasedTEE;I[BLjava/io/InputStream;Z[B)Lcom/andes/crypto/entity/CipherMaterialEntity;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lph2;->er:Lcom/andes/crypto/api/AndesCryptoKit;

    move-object v1, v0

    check-cast v1, Lcom/andes/crypto/scheme/ServiceBasedKMS;

    iget v2, p0, Lph2;->el:I

    iget-object v3, p0, Lph2;->eu:[B

    iget-object v4, p0, Lph2;->xd:Ljava/io/InputStream;

    iget-boolean v5, p0, Lph2;->ix:Z

    iget-object v6, p0, Lph2;->rk:[B

    invoke-static/range {v1 .. v6}, Lcom/andes/crypto/scheme/ServiceBasedKMS;->vu(Lcom/andes/crypto/scheme/ServiceBasedKMS;I[BLjava/io/InputStream;Z[B)Lcom/andes/crypto/entity/CipherMaterialEntity;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
