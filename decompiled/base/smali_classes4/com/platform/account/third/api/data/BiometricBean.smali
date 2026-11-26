.class public Lcom/platform/account/third/api/data/BiometricBean;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private authenticationType:I

.field private cipher:Ljavax/crypto/Cipher;


# direct methods
.method public constructor <init>(ILjavax/crypto/Cipher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/platform/account/third/api/data/BiometricBean;->authenticationType:I

    iput-object p2, p0, Lcom/platform/account/third/api/data/BiometricBean;->cipher:Ljavax/crypto/Cipher;

    return-void
.end method


# virtual methods
.method public getAuthenticationType()I
    .locals 0

    iget p0, p0, Lcom/platform/account/third/api/data/BiometricBean;->authenticationType:I

    return p0
.end method

.method public getCipher()Ljavax/crypto/Cipher;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/third/api/data/BiometricBean;->cipher:Ljavax/crypto/Cipher;

    return-object p0
.end method

.method public setAuthenticationType(I)V
    .locals 0

    iput p1, p0, Lcom/platform/account/third/api/data/BiometricBean;->authenticationType:I

    return-void
.end method

.method public setCipher(Ljavax/crypto/Cipher;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/account/third/api/data/BiometricBean;->cipher:Ljavax/crypto/Cipher;

    return-void
.end method
